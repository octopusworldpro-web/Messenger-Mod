.class public abstract LX/3Dz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drz;


# instance fields
.field public final A00:I

.field public final A01:LX/3B6;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1EF;

    invoke-direct {v0, p0}, LX/1EF;-><init>(LX/3Dz;)V

    iput-object v0, p0, LX/3Dz;->A01:LX/3B6;

    iput v1, p0, LX/3Dz;->A00:I

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 3

    instance-of v0, p0, LX/2Yx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2Yx;

    iget-object v0, v0, LX/2Yx;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-interface {p1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/1ED;

    iget-object v2, v0, LX/1ED;->A00:LX/3Dy;

    const/4 v1, 0x6

    new-instance v0, LX/PnV;

    invoke-direct {v0, p1, v1}, LX/PnV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dy;->A00(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method

.method public final Atd(I)LX/3B6;
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/3Dz;->A01:LX/3B6;

    return-object v0

    :cond_0
    const-string v1, "MailboxApiHandleProviderType with type "

    const-string v0, " is not supported by AccountSessionMailboxApiHandleMetaProvider."

    invoke-static {v1, v0, p1}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
