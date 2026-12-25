.class public final LX/9GR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attachmentPkResolver:LX/PUm;

.field public final synthetic $enableCancelUpload:Z

.field public final synthetic $enableReuseOptimisticUri:Z

.field public final synthetic $mediaUploadProgressObserver:LX/PU5;

.field public final synthetic $this_messengerVideoMessageFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/PU5;LX/PUm;LX/9DO;ZZ)V
    .locals 1

    iput-object p1, p0, LX/9GR;->$mediaUploadProgressObserver:LX/PU5;

    iput-object p3, p0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    iput-object p2, p0, LX/9GR;->$attachmentPkResolver:LX/PUm;

    iput-boolean p4, p0, LX/9GR;->$enableReuseOptimisticUri:Z

    iput-boolean p5, p0, LX/9GR;->$enableCancelUpload:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/9GR;->$mediaUploadProgressObserver:LX/PU5;

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    iget-object v1, v1, LX/As9;->A05:LX/13X;

    invoke-static {v1}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x810410006f234aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v16, 0x0

    :goto_0
    iget-object v1, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v1}, LX/BaR;->C4g()LX/PU8;

    move-result-object v2

    new-instance v1, LX/9AL;

    invoke-direct {v1, v4, v3, v2}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    new-instance v9, LX/SlI;

    invoke-direct {v9, v4, v1}, LX/SlI;-><init>(Landroid/content/Context;LX/9AL;)V

    iget-object v3, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    const/16 v1, 0x53

    new-instance v2, LX/Mnm;

    invoke-direct {v2, v3, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8zx;

    invoke-direct {v1, v2}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, LX/9jb;

    invoke-direct {v8, v1}, LX/9jb;-><init>(Ljava/util/List;)V

    iget-object v1, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    iget-object v1, v1, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->A02()LX/Vcj;

    move-result-object v2

    iget-object v1, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    new-instance v7, LX/AuQ;

    invoke-direct {v7, v2, v1}, LX/AuQ;-><init>(LX/Vcj;LX/9DO;)V

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v2, 0x80e8

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v22

    iget-object v2, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    iget-object v2, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v2, 0x10130

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v21

    iget-object v2, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    iget-object v2, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v2, 0xc074

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v23

    iget-object v2, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    iget-object v5, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v5}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v19

    new-instance v27, LX/Ptq;

    move-object/from16 v17, v27

    move/from16 v18, v1

    move-object/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/Ptq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/cOF;->A0f:LX/2jn;

    invoke-interface {v5}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    const/16 v29, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v3

    const/16 v28, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/16 v28, 0x1

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/16 v29, 0x1

    :cond_3
    iget-object v2, v2, LX/As9;->A07:LX/BRk;

    check-cast v2, LX/9Ct;

    iget-object v2, v2, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v2}, LX/BV7;->CVq()LX/0T4;

    move-result-object v2

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/9F0;

    iget-object v2, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    iget-object v2, v2, LX/As9;->A07:LX/BRk;

    check-cast v2, LX/9Ct;

    iget-object v2, v2, LX/9Ct;->A0S:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/BU9;

    iget-object v2, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    iget-object v3, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v3}, LX/BaR;->DPA()Z

    move-result v30

    invoke-interface {v3}, LX/BaR;->CTH()LX/9C4;

    move-result-object v26

    invoke-interface {v3}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v15

    iget-object v12, v0, LX/9GR;->$mediaUploadProgressObserver:LX/PU5;

    iget-object v11, v0, LX/9GR;->$attachmentPkResolver:LX/PUm;

    iget-boolean v10, v0, LX/9GR;->$enableReuseOptimisticUri:Z

    iget-object v2, v2, LX/As9;->A07:LX/BRk;

    check-cast v2, LX/BaR;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, LX/BaR;->C4g()LX/PU8;

    move-result-object v5

    invoke-static {v2}, LX/9HU;->A01(LX/BaR;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v2, LX/XHC;

    invoke-direct {v2, v3, v6, v5, v4}, LX/XHC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;)V

    :goto_1
    iget-object v3, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    iget-object v3, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v3}, LX/BaR;->BrM()LX/fLg;

    move-result-object v18

    iget-boolean v5, v0, LX/9GR;->$enableCancelUpload:Z

    invoke-interface {v3}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/16 v3, 0x40a1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K8;

    iget-object v0, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v33

    new-instance v13, LX/cOF;

    move/from16 v31, v10

    move/from16 v32, v5

    move-object/from16 v22, v11

    move-object/from16 v25, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v19, v2

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v33}, LX/cOF;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/8G6;LX/SlI;LX/fLg;LX/XHC;LX/AuQ;LX/PU5;LX/PUm;LX/BU9;LX/9F0;LX/BVH;LX/9C4;Lkotlin/jvm/functions/Function1;ZZZZZZ)V

    return-object v13

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const v1, 0xc2bf

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/78X;

    iget-object v1, v0, LX/9GR;->$this_messengerVideoMessageFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/78X;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8G6;

    move-result-object v16

    goto/16 :goto_0
.end method
