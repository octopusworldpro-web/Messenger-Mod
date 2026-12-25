.class public abstract LX/3Dy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drz;


# instance fields
.field public final A00:LX/3B6;

.field public final A01:LX/3Dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1EB;

    invoke-direct {v0, p0}, LX/1EB;-><init>(LX/3Dy;)V

    iput-object v0, p0, LX/3Dy;->A00:LX/3B6;

    new-instance v0, LX/1ED;

    invoke-direct {v0, p0}, LX/1ED;-><init>(LX/3Dy;)V

    iput-object v0, p0, LX/3Dy;->A01:LX/3Dz;

    return-void
.end method


# virtual methods
.method public abstract A00(Lcom/facebook/msys/mca/MailboxCallback;)Z
.end method

.method public final Atd(I)LX/3B6;
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/3Dy;->A00:LX/3B6;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/3Dy;->A01:LX/3Dz;

    iget-object v0, v0, LX/3Dz;->A01:LX/3B6;

    return-object v0

    :cond_1
    const-string v1, "MailboxApiHandleProviderType with type "

    const-string v0, " is not supported by SlimMailboxApiHandleMetaProvider."

    invoke-static {v1, v0, p1}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
