.class public final LX/Uyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/4Iz;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/UP4;

.field public A06:LX/bH1;

.field public A07:LX/905;

.field public A08:LX/SWS;

.field public A09:Ljava/lang/Integer;

.field public A0A:LX/j4H;


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 33

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    invoke-static {v11, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v0, LX/91v;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/91v;

    const-class v0, LX/91o;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/91o;

    const-class v0, LX/926;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/926;

    const-class v0, LX/927;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/927;

    const-class v0, LX/92A;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/92A;

    const-class v0, LX/91r;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/91r;

    move-object/from16 v12, p0

    iget-object v3, v12, LX/Uyp;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_7

    const-class v0, LX/91n;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91n;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    iget-boolean v0, v5, LX/91r;->A03:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-class v0, LX/928;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    iget-boolean v0, v0, LX/928;->A08:Z

    if-nez v0, :cond_0

    const-class v0, LX/92D;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92D;

    iget-boolean v0, v0, LX/92D;->A05:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/91n;->A02:Z

    if-ne v0, v4, :cond_5

    :cond_0
    :goto_1
    iget-object v0, v12, LX/Uyp;->A05:LX/UP4;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/UP4;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v13}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1A(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v13, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1E:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v13, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1E:Z

    invoke-virtual {v13}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v13}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A25()Z

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/SmR;->A22(ZZ)V

    :cond_1
    invoke-static {v13}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0l(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_2
    iget-object v0, v12, LX/Uyp;->A0A:LX/j4H;

    if-nez v0, :cond_3

    new-instance v0, LX/PPa;

    invoke-direct {v0, v11, v4}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    :cond_3
    iget-object v3, v12, LX/Uyp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v3

    iget-object v15, v12, LX/Uyp;->A01:LX/1Wa;

    const-class v3, LX/928;

    invoke-interface {v1, v3}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v22

    check-cast v22, LX/928;

    const-class v3, LX/92D;

    invoke-interface {v1, v3}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v18

    check-cast v18, LX/92D;

    iget-object v14, v12, LX/Uyp;->A07:LX/905;

    iget-object v13, v12, LX/Uyp;->A06:LX/bH1;

    if-eqz v2, :cond_8

    iget-object v3, v12, LX/Uyp;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v12, LX/Uyp;->A08:LX/SWS;

    sget-object v31, LX/TaZ;->A0J:Ljava/util/List;

    new-instance v4, LX/TaZ;

    move-object/from16 v21, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    move-object/from16 v32, v0

    move-object/from16 v14, v16

    move-object/from16 v16, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object v13, v4

    invoke-direct/range {v13 .. v32}, LX/TaZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92D;LX/bH1;LX/76e;LX/926;LX/928;LX/927;LX/91n;LX/91r;LX/92A;LX/91o;LX/905;LX/91v;LX/SWS;Ljava/util/List;LX/j4H;)V

    :goto_2
    iget-object v2, v12, LX/Uyp;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v4}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v1, v12, LX/Uyp;->A03:LX/4Iz;

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    instance-of v0, v1, LX/BPh;

    if-eqz v0, :cond_4

    check-cast v1, LX/BPh;

    invoke-interface {v1}, LX/BPh;->CKN()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v8, LX/926;->A03:Z

    if-eq v0, v4, :cond_0

    iget-boolean v0, v6, LX/92A;->A0A:Z

    if-eq v0, v4, :cond_0

    iget-boolean v0, v7, LX/927;->A00:Z

    if-eq v0, v4, :cond_0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v15, v12, LX/Uyp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v12, LX/Uyp;->A01:LX/1Wa;

    const-class v0, LX/928;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v13

    check-cast v13, LX/928;

    const-class v0, LX/92D;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/92D;

    const-class v0, LX/Uym;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/Uym;

    iget-object v1, v12, LX/Uyp;->A07:LX/905;

    iget-object v0, v12, LX/Uyp;->A06:LX/bH1;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9, v13, v3}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v1}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xd

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/TUT;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v15, v4, LX/TUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v4, LX/TUT;->A01:LX/1Wa;

    iput-object v11, v4, LX/TUT;->A05:LX/76e;

    iput-object v10, v4, LX/TUT;->A0E:LX/91v;

    iput-object v9, v4, LX/TUT;->A0C:LX/91o;

    iput-object v13, v4, LX/TUT;->A07:LX/928;

    iput-object v3, v4, LX/TUT;->A03:LX/92D;

    iput-object v8, v4, LX/TUT;->A06:LX/926;

    iput-object v7, v4, LX/TUT;->A08:LX/927;

    iput-object v6, v4, LX/TUT;->A0A:LX/92A;

    iput-object v2, v4, LX/TUT;->A0B:LX/Uym;

    iput-object v5, v4, LX/TUT;->A09:LX/91r;

    iput-object v1, v4, LX/TUT;->A0D:LX/905;

    iput-object v0, v4, LX/TUT;->A04:LX/bH1;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/TUT;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v0, "V2 requires non-null RowSelectorLayout"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
