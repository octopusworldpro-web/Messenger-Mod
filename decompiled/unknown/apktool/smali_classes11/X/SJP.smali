.class public final LX/SJP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMediaMessageClickHandler$showGridView$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:LX/0WV;

.field public final synthetic A03:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

.field public final synthetic A04:LX/9MU;

.field public final synthetic A05:LX/Sa7;

.field public final synthetic A06:LX/VcI;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/util/ArrayList;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/concurrent/Executor;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0Wk;LX/0WV;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;LX/9MU;LX/Sa7;LX/VcI;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/concurrent/Executor;IZZZ)V
    .locals 0

    iput-object p4, p0, LX/SJP;->A04:LX/9MU;

    iput p11, p0, LX/SJP;->A00:I

    iput-object p10, p0, LX/SJP;->A0A:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/SJP;->A05:LX/Sa7;

    iput-object p6, p0, LX/SJP;->A06:LX/VcI;

    iput-object p9, p0, LX/SJP;->A09:Ljava/util/List;

    iput-object p3, p0, LX/SJP;->A03:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iput-boolean p12, p0, LX/SJP;->A0C:Z

    iput-boolean p13, p0, LX/SJP;->A0D:Z

    iput-object p7, p0, LX/SJP;->A07:Ljava/lang/Long;

    iput-object p8, p0, LX/SJP;->A08:Ljava/util/ArrayList;

    iput-object p1, p0, LX/SJP;->A01:LX/0Wk;

    iput-object p2, p0, LX/SJP;->A02:LX/0WV;

    iput-boolean p14, p0, LX/SJP;->A0B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    :try_start_0
    move-object/from16 v10, p0

    iget-object v9, v10, LX/SJP;->A04:LX/9MU;

    iget v8, v10, LX/SJP;->A00:I

    iget-object v7, v10, LX/SJP;->A0A:Ljava/util/concurrent/Executor;

    iget-object v0, v10, LX/SJP;->A06:LX/VcI;

    iget-object v14, v10, LX/SJP;->A09:Ljava/util/List;

    iget-object v12, v10, LX/SJP;->A03:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget-boolean v11, v10, LX/SJP;->A0C:Z

    iget-boolean v6, v10, LX/SJP;->A0D:Z

    iget-object v5, v10, LX/SJP;->A07:Ljava/lang/Long;

    iget-object v4, v10, LX/SJP;->A08:Ljava/util/ArrayList;

    iget-object v1, v10, LX/SJP;->A01:LX/0Wk;

    move-object/from16 v29, v1

    iget-object v15, v10, LX/SJP;->A02:LX/0WV;

    iget-boolean v3, v10, LX/SJP;->A0B:Z

    iget-object v1, v9, LX/9MU;->A0J:LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "media_grid_view_fragment_e2ee"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/SCv;

    invoke-direct {v0, v9, v8}, LX/SCv;-><init>(LX/9MU;I)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v9}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RRj;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v16, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0c:LX/RG0;

    iget-object v2, v9, LX/9MU;->A02:Landroid/content/Context;

    iget-object v1, v9, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v21

    iget-object v0, v9, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v9, LX/9MU;->A0L:LX/0T4;

    invoke-static {v13}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v28

    move/from16 v26, v6

    move/from16 v27, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move/from16 v25, v11

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v28}, LX/RG0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;ZZZZ)Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    move-result-object v3

    new-instance v0, LX/SI9;

    move-object v2, v15

    move-object v4, v9

    move v5, v8

    move-object/from16 v1, v29

    invoke-direct/range {v0 .. v5}, LX/SI9;-><init>(LX/0Wk;LX/0WV;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;LX/9MU;I)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v10, LX/SJP;->A0A:Ljava/util/concurrent/Executor;

    iget-object v2, v10, LX/SJP;->A04:LX/9MU;

    iget v1, v10, LX/SJP;->A00:I

    new-instance v0, LX/SCy;

    invoke-direct {v0, v2, v1}, LX/SCy;-><init>(LX/9MU;I)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    throw v4
.end method
