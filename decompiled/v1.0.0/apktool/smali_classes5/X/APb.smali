.class public final LX/APb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5nh;

.field public final synthetic A02:LX/APY;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;LX/APY;)V
    .locals 0

    iput-object p3, p0, LX/APb;->A02:LX/APY;

    iput-object p1, p0, LX/APb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/APb;->A01:LX/5nh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/APb;->A02:LX/APY;

    iget-object v2, p0, LX/APb;->A01:LX/5nh;

    iget-object v1, v2, LX/5nh;->A02:LX/BT3;

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v3, v0}, LX/APY;->A03(Landroid/view/View;LX/BT3;LX/5nh;LX/APY;Ljava/lang/Integer;)V

    return-void
.end method
