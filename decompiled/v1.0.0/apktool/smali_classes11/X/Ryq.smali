.class public final LX/Ryq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:LX/13X;

.field public A07:LX/2yb;

.field public A08:LX/fag;

.field public A09:LX/95s;

.field public A0A:LX/PU8;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 19

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v6, p5

    invoke-static {v3, v1, v6, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/Ryq;->A08:LX/fag;

    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    sget-object v0, LX/9LS;->A0N:LX/9LS;

    invoke-static {v0, v1, v4}, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A00(LX/9LS;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;

    move-result-object v0

    invoke-interface {v5, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const v0, 0xc2d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A04()V

    iget-object v0, v2, LX/Ryq;->A07:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const v0, 0x100db

    const/4 v15, 0x0

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v2, LX/Ryq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v2, LX/Ryq;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x10100da00011277L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x10100da00001276L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v2, LX/Ryq;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BDZ;

    invoke-virtual {v0, v13, v5, v4, v3}, LX/BDZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/Sa7;Z)V

    iget-object v0, v2, LX/Ryq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x291

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v17, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v12 .. v18}, LX/91M;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x10100da0006127cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x10100da000a127dL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x10100da00011277L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x10100da00001276L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const v11, 0x404cf

    invoke-static {v13}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v8

    iget-boolean v9, v2, LX/Ryq;->A0C:Z

    if-eqz v9, :cond_4

    invoke-static {v4}, LX/R3W;->A00(LX/Sa7;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v9, :cond_6

    if-nez v1, :cond_6

    invoke-static {v6}, LX/B8a;->A00(LX/VcI;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    iget-object v0, v2, LX/Ryq;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v6, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, v2, LX/Ryq;->A09:LX/95s;

    iget v0, v2, LX/Ryq;->A00:I

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/RmL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/RmL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/RmL;->A01:Landroid/content/Context;

    iput-object v4, v1, LX/RmL;->A0A:LX/Sa7;

    iput-object v7, v1, LX/RmL;->A09:LX/95s;

    iput-object v13, v1, LX/RmL;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v8, v1, LX/RmL;->A0B:Z

    iput v0, v1, LX/RmL;->A00:I

    iput-object v5, v1, LX/RmL;->A08:LX/fag;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RmL;->A04:LX/13Y;

    invoke-static {v6}, LX/PlL;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/RmL;->A05:LX/13Y;

    const/16 v0, 0x46c4

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v1, LX/RmL;->A07:LX/2yb;

    const v0, 0x1007c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RmL;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/9co;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v9, :cond_9

    iget-boolean v0, v2, LX/Ryq;->A0B:Z

    if-nez v0, :cond_f

    const-string v1, "DeleteMessageActionDrawerListener"

    const-string v0, "Delete selected with neither unsend nor local delete available"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    if-eqz v10, :cond_b

    iget-boolean v0, v2, LX/Ryq;->A0B:Z

    if-nez v0, :cond_a

    invoke-virtual {v1, v12}, LX/RmL;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_a
    new-instance v4, LX/RmK;

    invoke-direct {v4, v1}, LX/RmK;-><init>(LX/RmL;)V

    goto :goto_1

    :cond_b
    move-object v4, v1

    :goto_1
    :try_start_1
    invoke-static {v11}, LX/KDA;->A0k(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101027a0000263fL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f145dd6

    if-eqz v8, :cond_c

    const v7, 0x7f1414c5

    :cond_c
    if-eqz v0, :cond_d

    const v6, 0x7f1414c7

    if-eqz v8, :cond_e

    :goto_2
    const v0, 0x7f1414b8

    :goto_3
    invoke-static {v1, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/Ryq;->A0A:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/Ryq;->A0B:Z

    invoke-static {v5, v7, v6, v3, v0}, Lcom/facebook/xapp/messaging/message/multiselect/bottomsheet/BulkDeleteBottomDialogFragment;->A03(Ljava/lang/String;IIZZ)Lcom/facebook/xapp/messaging/message/multiselect/bottomsheet/BulkDeleteBottomDialogFragment;

    move-result-object v3

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/16 v0, 0x3d3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v1, LX/VVu;

    invoke-direct {v1, v4, v2, v0}, LX/VVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0Wa;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/j4H;)V

    const/4 v0, 0x4

    new-instance v1, LX/VVu;

    invoke-direct {v1, v4, v2, v0}, LX/VVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0Wa;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/j4H;)V

    const/16 v0, 0xe

    new-instance v1, LX/Sgw;

    invoke-direct {v1, v4, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0Wa;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/j4H;)V

    return-void

    :cond_d
    const v6, 0x7f1414b4

    if-eqz v8, :cond_e

    const v6, 0x7f1414c6

    goto :goto_2

    :cond_e
    const v0, 0x7f1414b9

    goto :goto_3

    :cond_f
    invoke-virtual {v1, v12}, LX/RmL;->Frp(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
