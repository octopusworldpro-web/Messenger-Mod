.class public final LX/Omf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6sO;

.field public final synthetic A02:LX/5nh;

.field public final synthetic A03:LX/APY;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6sO;LX/5nh;LX/APY;Ljava/lang/Integer;)V
    .locals 0

    iput-object p4, p0, LX/Omf;->A03:LX/APY;

    iput-object p1, p0, LX/Omf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Omf;->A02:LX/5nh;

    iput-object p2, p0, LX/Omf;->A01:LX/6sO;

    iput-object p5, p0, LX/Omf;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Omf;->A03:LX/APY;

    iget-object v2, p0, LX/Omf;->A02:LX/5nh;

    iget-object v0, p0, LX/Omf;->A01:LX/6sO;

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    iget-object v0, p0, LX/Omf;->A04:Ljava/lang/Integer;

    invoke-static {p1, v1, v2, v3, v0}, LX/APY;->A03(Landroid/view/View;LX/BT3;LX/5nh;LX/APY;Ljava/lang/Integer;)V

    return-void
.end method
