.class public final Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)V
    .locals 3

    instance-of v0, p0, LX/MeG;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x212

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Fragment must implement NotesNuxResultHandler"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/L3Y;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v6, p5

    const/4 v5, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/MWY;

    if-eqz v0, :cond_b

    move-object v4, v3

    check-cast v4, LX/MWY;

    iget v0, v4, LX/MWY;->$t:I

    if-ne v0, v5, :cond_b

    iget v2, v4, LX/MWY;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/MWY;->A01:I

    :goto_0
    iget-object v0, v4, LX/MWY;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/MWY;->A01:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    if-ne v1, v5, :cond_c

    iget v1, v4, LX/MWY;->A00:I

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, p0, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100bb00731163L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p3, :cond_5

    invoke-virtual {p0, p2}, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A02(LX/L3Y;)Ljava/util/List;

    move-result-object v1

    iput-object p1, v4, LX/MWY;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/MWY;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/MWY;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/MWY;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/MWY;->A07:Ljava/lang/Object;

    iput-object v7, v4, LX/MWY;->A08:Ljava/lang/Object;

    iput v2, v4, LX/MWY;->A01:I

    invoke-virtual {v7, v1, v4}, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v7, v4, LX/MWY;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;

    iget-object v6, v4, LX/MWY;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object p2, v4, LX/MWY;->A03:Ljava/lang/Object;

    iget-object p1, v4, LX/MWY;->A02:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object p3, v0

    check-cast p3, Ljava/util/List;

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/ui/nux/model/NuxStatus;

    iget-boolean v0, v1, Lcom/facebook/presence/note/ui/nux/model/NuxStatus;->A01:Z

    if-nez v0, :cond_6

    iget-object v9, v1, Lcom/facebook/presence/note/ui/nux/model/NuxStatus;->A00:Ljava/lang/String;

    if-eqz v9, :cond_6

    sget-object v0, LX/L5e;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/L5e;

    iget-object v0, v0, LX/L5e;->value:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v8, LX/L5e;

    if-eqz v8, :cond_6

    iget-object v1, p0, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Imx;

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Imx;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHT;

    invoke-virtual {v0, v8}, LX/LHT;->A00(LX/L5e;)LX/LiB;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/LiB;->A01:LX/L3Y;

    if-ne p2, v0, :cond_9

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_nux_type"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v6, Lcom/facebook/presence/note/ui/nux/launcher/NotesMigNuxBottomSheet;

    invoke-direct {v6}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_8

    const-string v1, "NotesMigNuxBottomSheet"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_8
    const/4 v0, 0x1

    :goto_2
    const/4 v1, 0x0

    iput-object v1, v4, LX/MWY;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/MWY;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/MWY;->A05:Ljava/lang/Object;

    iput-object v1, v4, LX/MWY;->A06:Ljava/lang/Object;

    iput-object v1, v4, LX/MWY;->A07:Ljava/lang/Object;

    iput-object v1, v4, LX/MWY;->A08:Ljava/lang/Object;

    iput-object v1, v4, LX/MWY;->A09:Ljava/lang/Object;

    iput-object v1, v4, LX/MWY;->A0A:Ljava/lang/Object;

    iput-object v1, v4, LX/MWY;->A0B:Ljava/lang/Object;

    iput-object v1, v4, LX/MWY;->A0C:Ljava/lang/Object;

    iput v0, v4, LX/MWY;->A00:I

    iput v5, v4, LX/MWY;->A01:I

    invoke-virtual {v7, v8, v4}, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;->A00(LX/L5e;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    if-eqz v6, :cond_6

    invoke-static {v8, v6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    new-instance v4, LX/MWY;

    invoke-direct {v4, p0, v3, v5}, LX/MWY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/L3Y;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/L5e;->values()[LX/L5e;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    iget-object v0, p0, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHT;

    invoke-virtual {v0, v2}, LX/LHT;->A00(LX/L5e;)LX/LiB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/LiB;->A01:LX/L3Y;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/LiB;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method
