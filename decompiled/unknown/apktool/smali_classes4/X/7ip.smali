.class public final LX/7ip;
.super LX/7X0;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dj7()I
    .locals 1

    const v0, 0x7f142c55

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7ip;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "MORE_OPTIONS"

    :cond_0
    return-object v0
.end method
