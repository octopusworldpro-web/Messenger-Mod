.class public final LX/YPQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgCdsScreenQueryNavigator$openCdsFullScreen$1"


# instance fields
.field public final synthetic A00:LX/0B9;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/Xoi;

.field public final synthetic A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

.field public final synthetic A04:LX/W20;


# direct methods
.method public constructor <init>(LX/0B9;Landroidx/fragment/app/FragmentActivity;LX/Xoi;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/W20;)V
    .locals 0

    iput-object p2, p0, LX/YPQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/YPQ;->A00:LX/0B9;

    iput-object p3, p0, LX/YPQ;->A02:LX/Xoi;

    iput-object p5, p0, LX/YPQ;->A04:LX/W20;

    iput-object p4, p0, LX/YPQ;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/YPQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/YPQ;->A00:LX/0B9;

    iget-object v5, p0, LX/YPQ;->A02:LX/Xoi;

    iget-object v9, v5, LX/Xoi;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/YPQ;->A04:LX/W20;

    iget-object v0, v1, LX/W20;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, v1, LX/W20;->A0L:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v8, LX/W0x;

    invoke-direct {v8, v0, v1, v2}, LX/W0x;-><init>(LX/Yet;Ljava/lang/Integer;I)V

    iget-object v7, p0, LX/YPQ;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-object v6, v7, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/YQM;

    invoke-direct/range {v2 .. v9}, LX/YQM;-><init>(LX/0B9;Landroidx/fragment/app/FragmentActivity;LX/YiY;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;LX/W0x;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/Vlp;->A0w(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/16 v2, 0x20

    goto :goto_0
.end method
