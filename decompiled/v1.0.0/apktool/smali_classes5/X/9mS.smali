.class public final LX/9mS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPX;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/9mS;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BYL(Ljava/lang/String;)LX/1AP;
    .locals 2

    const-string v0, "configID"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9mS;->A00:Ljava/lang/String;

    new-instance v1, LX/1AP;

    invoke-direct {v1, v0}, LX/1AP;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
