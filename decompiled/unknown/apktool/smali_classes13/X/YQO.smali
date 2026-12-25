.class public final LX/YQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgFoABloksNavigation$Companion$openCdsFullScreen$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/Xoj;

.field public final synthetic A04:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

.field public final synthetic A05:LX/Vmz;

.field public final synthetic A06:LX/Yet;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/Xoj;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;I)V
    .locals 0

    iput-object p1, p0, LX/YQO;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/YQO;->A02:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/YQO;->A05:LX/Vmz;

    iput p7, p0, LX/YQO;->A00:I

    iput-object p6, p0, LX/YQO;->A06:LX/Yet;

    iput-object p3, p0, LX/YQO;->A03:LX/Xoj;

    iput-object p4, p0, LX/YQO;->A04:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/YQO;->A01:Landroid/app/Activity;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/YQO;->A02:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0B9;

    iget-object v0, p0, LX/YQO;->A05:LX/Vmz;

    if-nez v0, :cond_0

    const-string v9, "unspecified_screen_id"

    :goto_0
    iget v2, p0, LX/YQO;->A00:I

    iget-object v1, p0, LX/YQO;->A06:LX/Yet;

    const/4 v0, 0x0

    new-instance v8, LX/W0x;

    invoke-direct {v8, v1, v0, v2}, LX/W0x;-><init>(LX/Yet;Ljava/lang/Integer;I)V

    iget-object v5, p0, LX/YQO;->A03:LX/Xoj;

    iget-object v7, p0, LX/YQO;->A04:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-object v6, v7, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/YQM;

    invoke-direct/range {v2 .. v9}, LX/YQM;-><init>(LX/0B9;Landroidx/fragment/app/FragmentActivity;LX/YiY;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;LX/W0x;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/Vlp;->A0w(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/W0A;->A06(LX/Vmz;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method
