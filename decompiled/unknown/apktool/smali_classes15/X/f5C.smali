.class public final LX/f5C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteVideoCaptureController$RecordingCallback$onRecordingEnded$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/eOn;

.field public final synthetic A02:LX/dPB;

.field public final synthetic A03:LX/dmR;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/eOn;LX/dPB;LX/dmR;)V
    .locals 0

    iput-object p3, p0, LX/f5C;->A02:LX/dPB;

    iput-object p2, p0, LX/f5C;->A01:LX/eOn;

    iput-object p1, p0, LX/f5C;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/f5C;->A03:LX/dmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, LX/f5C;->A02:LX/dPB;

    iget-object v0, v0, LX/dPB;->A07:LX/doM;

    iget-object v12, v1, LX/f5C;->A00:Landroid/net/Uri;

    iget-object v1, v1, LX/f5C;->A03:LX/dmR;

    const/4 v11, 0x2

    iget-object v10, v0, LX/doM;->A00:LX/e6f;

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, LX/e6f;->A05(Z)V

    iget-object v0, v10, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_4

    if-eqz v12, :cond_4

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dde;->A00:LX/cvJ;

    iget-object v8, v0, LX/ceZ;->A03:LX/e2A;

    if-eqz v8, :cond_2

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/ceZ;->A08:Z

    iget v0, v1, LX/dmR;->A02:I

    move/from16 v21, v0

    iget v0, v1, LX/dmR;->A00:I

    move/from16 v22, v0

    iget v0, v1, LX/dmR;->A01:I

    move/from16 v23, v0

    iget-object v13, v1, LX/dmR;->A05:LX/9ul;

    iget-object v0, v1, LX/dmR;->A04:LX/dRk;

    move-object/from16 v19, v0

    if-eqz v13, :cond_2

    iget-object v6, v8, LX/e2A;->A01:LX/eQG;

    iget-object v0, v6, LX/eQG;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dtI;

    iget-object v2, v6, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9uj;

    invoke-direct {v0}, LX/9uj;-><init>()V

    iput-object v12, v0, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v13, v0, LX/9uj;->A0O:LX/9ul;

    sget-object v5, LX/6qh;->A0H:LX/6qh;

    iput-object v5, v0, LX/9uj;->A0R:LX/6qh;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-static {v6}, LX/cHo;->A0X(LX/eQG;)LX/915;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/dtI;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v4, v6, LX/eQG;->A1N:LX/eWt;

    iget-object v3, v4, LX/eWt;->A0C:LX/7rl;

    iget-object v15, v3, LX/7rl;->A0G:LX/fRY;

    iget-object v2, v3, LX/7rl;->A0A:LX/drb;

    iget-object v0, v2, LX/drb;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A17:LX/e1q;

    invoke-virtual {v0}, LX/e1q;->A04()Z

    move-result v0

    invoke-static {v0}, LX/cHp;->A03(I)I

    move-result v24

    iget-object v14, v3, LX/7rl;->A0C:LX/fMt;

    invoke-interface {v14}, LX/fMt;->BdE()LX/910;

    move-result-object v18

    new-instance v1, LX/diz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/diz;->A01:Landroid/net/Uri;

    new-instance v0, LX/dlw;

    invoke-direct {v0, v1}, LX/dlw;-><init>(LX/diz;)V

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move-object/from16 v20, v13

    invoke-interface/range {v15 .. v24}, LX/fRY;->GXK(Landroid/net/Uri;LX/dlw;LX/910;LX/dRk;LX/9ul;IIII)Ljava/lang/Integer;

    move-result-object v15

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v15, v13, :cond_6

    iget-object v0, v3, LX/7rl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dtI;

    invoke-interface {v14}, LX/fMt;->BdE()LX/910;

    move-result-object v14

    const-string/jumbo v0, "set_video_failed reason="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    packed-switch v15, :pswitch_data_0

    const-string v15, "INVALID_DATA_SOURCE"

    :goto_0
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " cameraMode="

    invoke-static {v14, v15, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dtI;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x101047e00003d8fL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0xc2c5

    iget-object v0, v3, LX/7rl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const-string v1, "Video capture failed"

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    iput-boolean v7, v3, LX/7rl;->A0H:Z

    iget-object v0, v3, LX/7rl;->A0D:LX/fQ9;

    invoke-interface {v0, v13}, LX/fQ9;->GXO(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/7rl;->A0B:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-static {v0}, LX/eQG;->A0j(LX/eQG;)Z

    :cond_0
    :goto_1
    invoke-static {v12, v6, v5}, LX/eQG;->A0g(Landroid/net/Uri;LX/eQG;LX/6qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/eQG;->A08(LX/eQG;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v0, v5, :cond_1

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/eQG;->A0W(LX/eQG;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_1
    iget-object v0, v4, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->Dtg()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "0"

    invoke-virtual {v8, v0}, LX/e2A;->A04(Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v0, v10, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/dde;->A00:LX/cvJ;

    iget-object v0, v2, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    iget-object v0, v2, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/e2A;->A01:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v2, v0, LX/eWt;->A0C:LX/7rl;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/7rl;->A0H:Z

    iget-object v1, v2, LX/7rl;->A0D:LX/fQ9;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/fQ9;->GXO(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/7rl;->A09:LX/doG;

    iget-object v0, v0, LX/doG;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1I:LX/e7g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7g;->A06()V

    iget-object v0, v2, LX/7rl;->A0B:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/9uj;

    invoke-direct {v0}, LX/9uj;-><init>()V

    iput-object v1, v0, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v5, v0, LX/9uj;->A0R:LX/6qh;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-object v0, v6, LX/eQG;->A0r:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dtq;

    new-instance v0, LX/eVZ;

    invoke-direct {v0, v8, v9}, LX/eVZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, LX/dtq;->A02(LX/fMl;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto :goto_2

    :pswitch_0
    const-string v15, "SUCCESS"

    goto/16 :goto_0

    :pswitch_1
    const-string v15, "PATH_IS_NULL"

    goto/16 :goto_0

    :pswitch_2
    const-string v15, "FILE_IS_MISSING"

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/7rl;->A03:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x5400ad

    invoke-interface {v1, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/7rl;->A0E:LX/fP8;

    invoke-interface {v0}, LX/fP8;->GbF()V

    iget-object v0, v3, LX/7rl;->A0F:LX/fMv;

    invoke-interface {v0}, LX/fMv;->Gli()V

    iget-object v0, v3, LX/7rl;->A09:LX/doG;

    invoke-virtual {v0}, LX/doG;->A00()V

    iget-object v0, v2, LX/drb;->A00:LX/eQG;

    invoke-static {v0}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    invoke-virtual {v0}, LX/Vod;->A1v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/7rl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-virtual {v0}, LX/8eP;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/7rl;->A02:LX/71d;

    invoke-virtual {v0}, LX/71d;->A03()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
