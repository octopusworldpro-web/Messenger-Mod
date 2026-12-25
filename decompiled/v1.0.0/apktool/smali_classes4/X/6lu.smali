.class public final LX/6lu;
.super LX/0FO;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1zU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;[LX/0qY;)V
    .locals 0

    iput-object p2, p0, LX/6lu;->A01:LX/1zU;

    iput-object p1, p0, LX/6lu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, p3}, LX/0FO;-><init>([LX/0qY;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const v0, -0x68955d7d

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6lu;->A01:LX/1zU;

    const-string/jumbo v0, "home_drawer_folder_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/1zU;->A04:Ljava/util/List;

    iget-object v0, p0, LX/6lu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1zU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;)V

    const v0, 0x6fb6eda0

    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void
.end method
