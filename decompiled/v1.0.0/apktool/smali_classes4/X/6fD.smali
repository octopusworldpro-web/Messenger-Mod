.class public final LX/6fD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:Lcom/facebook/push/init/PushInitializer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc240

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/push/init/PushInitializer;

    iput-object v0, p0, LX/6fD;->A00:Lcom/facebook/push/init/PushInitializer;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/6f6;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6fD;->A00:Lcom/facebook/push/init/PushInitializer;

    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/push/init/PushInitializer;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/push/init/PushInitializer;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
