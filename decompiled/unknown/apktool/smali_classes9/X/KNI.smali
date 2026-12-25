.class public final LX/KNI;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MagicWordsCreationFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/app/Dialog;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

.field public A05:LX/72Y;

.field public A06:LX/8Fv;

.field public A07:Z

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/1X4;

.field public final A0E:LX/LVn;

.field public final A0F:LX/M8q;

.field public final A0G:LX/LVo;

.field public final A0H:LX/LVp;

.field public final A0I:LX/Dtc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/M8q;

    invoke-direct {v0, p0}, LX/M8q;-><init>(LX/KNI;)V

    iput-object v0, p0, LX/KNI;->A0F:LX/M8q;

    new-instance v0, LX/LVo;

    invoke-direct {v0, p0}, LX/LVo;-><init>(LX/KNI;)V

    iput-object v0, p0, LX/KNI;->A0G:LX/LVo;

    new-instance v0, LX/LVn;

    invoke-direct {v0, p0}, LX/LVn;-><init>(LX/KNI;)V

    iput-object v0, p0, LX/KNI;->A0E:LX/LVn;

    new-instance v0, LX/LVp;

    invoke-direct {v0, p0}, LX/LVp;-><init>(LX/KNI;)V

    iput-object v0, p0, LX/KNI;->A0H:LX/LVp;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    iput-object v0, p0, LX/KNI;->A0I:LX/Dtc;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNI;->A08:LX/13Y;

    const v0, 0x20167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNI;->A0C:LX/13Y;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNI;->A09:LX/13Y;

    const v1, 0x28022

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KNI;->A0A:LX/13Y;

    const v0, 0x2c120

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNI;->A0B:LX/13Y;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KNI;->A0D:LX/1X4;

    return-void
.end method

.method public static final A01(LX/1Wa;LX/LVo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4t7;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/Collection;I)V
    .locals 21

    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v9, 0x0

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    move/from16 v2, p6

    int-to-long v0, v2

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    const/16 v18, 0x1

    move-object/from16 v13, p2

    if-eqz p2, :cond_2

    new-instance v8, LX/8lX;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v19, v0

    move/from16 p0, v18

    invoke-direct/range {v8 .. v21}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    move-object/from16 v6, p4

    invoke-virtual {v6, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v7

    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/magicwords/model/MagicWord;

    iget-object v9, v5, Lcom/facebook/messaging/magicwords/model/MagicWord;->A02:Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-interface {v0, v9, v7}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    iget-object v10, v5, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, LX/LtJ;->A00:J

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v11

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0030

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v11, v0, v10}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/LtJ;->A02:LX/BPo;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-static {v8, v9, v0, v2, v2}, LX/8oH;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8oH;

    move-result-object v0

    iput-object v0, v4, LX/LtJ;->A04:LX/VZU;

    new-instance v0, LX/ME8;

    move-object/from16 v8, p1

    invoke-direct {v0, v5, v8, v1}, LX/ME8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/LtJ;->A06:LX/Drt;

    iput-object v13, v4, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v6}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A02(LX/KNI;)V
    .locals 4

    iget-object v0, p0, LX/KNI;->A06:LX/8Fv;

    const-string v3, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/KNI;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v1, p0, LX/KNI;->A06:LX/8Fv;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "magic_words_fragment_tag"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method

.method public static final A03(LX/KNI;)V
    .locals 27

    move-object/from16 v8, p0

    iget-object v6, v8, LX/KNI;->A03:Lcom/facebook/litho/LithoView;

    const-string v1, "lithoView"

    if-nez v6, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v8, LX/KNI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v15, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v5, v8, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v5, :cond_2

    const-string v0, "magicWordsViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v8, LX/KNI;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, v8, LX/KNI;->A03:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v18

    iget-object v3, v8, LX/KNI;->A0F:LX/M8q;

    iget-object v2, v8, LX/KNI;->A0I:LX/Dtc;

    iget-object v12, v8, LX/KNI;->A0G:LX/LVo;

    iget-object v0, v8, LX/KNI;->A0H:LX/LVp;

    move-object/from16 p0, v0

    invoke-static {v8}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v17

    iget-object v0, v8, LX/KNI;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/4t7;

    iget-object v1, v8, LX/KNI;->A0D:LX/1X4;

    iget-boolean v0, v8, LX/KNI;->A07:Z

    move/from16 v26, v0

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v2, v12}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBM;

    if-eqz v0, :cond_6

    iget v0, v0, LX/LBM;->A00:I

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v8, v5, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LBM;

    if-eqz v8, :cond_4

    iget-object v8, v8, LX/LBM;->A01:Ljava/util/Map;

    if-eqz v8, :cond_4

    invoke-virtual {v14, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v8, v5, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0F:Ljava/util/HashSet;

    invoke-static {v8}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static/range {v16 .. v16}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/magicwords/model/MagicWord;

    iget-object v11, v13, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/magicwords/model/MagicWord;

    if-eqz v9, :cond_5

    iget-object v8, v9, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    invoke-static {v11, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v11, v13, Lcom/facebook/messaging/magicwords/model/MagicWord;->A02:Ljava/lang/String;

    iget-object v8, v9, Lcom/facebook/messaging/magicwords/model/MagicWord;->A02:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v14, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v8, v5, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_2
    iget-object v10, v5, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0C:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v9, v5, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0D:Ljava/lang/CharSequence;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    new-instance v5, LX/Kli;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v7, v5, LX/Kli;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v5, LX/Kli;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v5, LX/Kli;->A00:I

    iput-object v11, v5, LX/Kli;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v5, LX/Kli;->A09:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v9, v5, LX/Kli;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/Kli;->A0C:Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/Kli;->A01:LX/0Wk;

    iput-object v3, v5, LX/Kli;->A05:LX/Mfa;

    iput-object v2, v5, LX/Kli;->A08:LX/Dtc;

    move-object/from16 v0, p0

    iput-object v0, v5, LX/Kli;->A06:LX/LVp;

    move/from16 v0, v26

    iput-boolean v0, v5, LX/Kli;->A0D:Z

    iput-object v1, v5, LX/Kli;->A03:LX/1X4;

    iput-object v8, v5, LX/Kli;->A04:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/1HM;->mHandle:LX/1X4;

    invoke-virtual {v6, v5}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_8
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const v25, 0x7f142b49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Lcom/facebook/messaging/magicwords/model/MagicWord;

    iget v10, v9, Lcom/facebook/messaging/magicwords/model/MagicWord;->A00:I

    const/4 v9, 0x3

    if-ne v10, v9, :cond_9

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    invoke-static/range {v19 .. v25}, LX/KNI;->A01(LX/1Wa;LX/LVo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4t7;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/Collection;I)V

    const v25, 0x7f142b38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/facebook/messaging/magicwords/model/MagicWord;

    iget v9, v9, Lcom/facebook/messaging/magicwords/model/MagicWord;->A00:I

    if-nez v9, :cond_b

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object/from16 v24, v11

    invoke-static/range {v19 .. v25}, LX/KNI;->A01(LX/1Wa;LX/LVo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4t7;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/Collection;I)V

    sget v12, LX/DSC;->A00:I

    sget v11, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v10, v15, LX/1Wa;->A0B:Landroid/content/Context;

    const v9, 0x7f142b45

    invoke-static {v10, v4, v9}, LX/D6G;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)Landroid/text/SpannableString;

    move-result-object v10

    const/16 v16, 0x1

    const-wide/32 v14, 0x4ed33ad6

    move-object v9, v4

    move v13, v11

    invoke-static/range {v9 .. v16}, LX/DSC;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIJZ)LX/8le;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto/16 :goto_2
.end method

.method public static final A04(LX/KNI;Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 7

    iget-object v0, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    const-string v6, "magicWordsViewData"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0C:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/KNI;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UZg;

    iget-object v4, p0, LX/KNI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "entry_point_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0, v1}, LX/UZg;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iput-object p1, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0C:Lcom/facebook/ui/emoji/model/Emoji;

    iput v3, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A00:I

    iget-object v0, p0, LX/KNI;->A03:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_6

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/KNI;->A0D:LX/1X4;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x78aae235

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LX/LV6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/LV6;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public static final A05(LX/KNI;)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    iget-object v3, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    const-string v1, "magicWordsViewData"

    if-nez v3, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0C:Lcom/facebook/ui/emoji/model/Emoji;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v4, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v4, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v4, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v4, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0C:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-static {v0, v3, v1}, LX/LO0;->A00(LX/4t7;Ljava/lang/CharSequence;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBM;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/LBM;->A01:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, LX/KNI;->A01:Landroid/app/Dialog;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/KNI;->A05:LX/72Y;

    if-nez v0, :cond_4

    const-string v0, "alertDialogFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/KNI;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f142b43

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142b42

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f142b3f

    const/16 v0, 0x3b

    invoke-static {v2, p0, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f142b3e

    const/16 v0, 0x3c

    invoke-static {v2, p0, v0, v1}, LX/LwD;->A04(LX/VmQ;Ljava/lang/Object;II)V

    const v0, 0x7f142b3d

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, LX/KNI;->A01:Landroid/app/Dialog;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/KNI;->A00:Landroid/app/Dialog;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/KNI;->A05:LX/72Y;

    if-nez v0, :cond_7

    const-string v0, "alertDialogFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/KNI;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f142b41

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142b40

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f142b3e

    const/16 v0, 0x3a

    invoke-static {v2, p0, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    const v0, 0x7f142b3d

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, LX/KNI;->A00:Landroid/app/Dialog;

    :cond_8
    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v0, 0x1

    return v0

    :cond_9
    return v4
.end method


# virtual methods
.method public A1X()V
    .locals 1

    invoke-super {p0}, LX/Vm2;->A1X()V

    iget-object v0, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_0

    const-string v0, "magicWordsViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A02()V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KNI;->A05:LX/72Y;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "hide_title_bar"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/KNI;->A07:Z

    return-void
.end method

.method public Evl()Z
    .locals 1

    invoke-static {p0}, LX/KNI;->A05(LX/KNI;)Z

    move-result v0

    return v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/magicwords/creation/longclick/MagicWordsLongClickBottomSheet;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/magicwords/creation/longclick/MagicWordsLongClickBottomSheet;

    iget-object v0, p0, LX/KNI;->A0E:LX/LVn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/messaging/magicwords/creation/longclick/MagicWordsLongClickBottomSheet;->A00:LX/LVn;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;

    new-instance v0, LX/M8t;

    invoke-direct {v0, p1, p0}, LX/M8t;-><init>(Landroidx/fragment/app/Fragment;LX/KNI;)V

    iput-object v0, v1, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A01:LX/VZk;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x4e3ac69

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/9wJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/KNI;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    const v0, 0x7f2002d0

    invoke-static {p1, p2, v0, v3}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x458258fa

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    const-string v2, "magicWordsViewData"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "added_words_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0F:Ljava/util/HashSet;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "removed_words_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0C:Lcom/facebook/ui/emoji/model/Emoji;

    const-string v0, "emoji_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0D:Ljava/lang/CharSequence;

    const-string v0, "input_text_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v1, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0I:Z

    const-string v0, "draft_in_progress_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget v1, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A00:I

    const-string v0, "suggestion_composer_state_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0a4c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KNI;->A03:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/6yE;

    invoke-direct {v0, p1}, LX/6yE;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/KNI;->A06:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    const/16 v3, 0x10

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/KNI;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_f

    iget-object v0, p0, LX/KNI;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "thread_key"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KNI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "entry_point_key"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v1, v2, v0}, LX/Lj1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    move-result-object v6

    iput-object v6, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    const-string v10, "magicWordsViewData"

    if-nez p2, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "prefilled_magic_word_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/magicwords/model/MagicWord;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/magicwords/model/MagicWord;->A02:Ljava/lang/String;

    new-instance v4, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v4, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v6, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "added_words_key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "removed_words_key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "emoji_key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/emoji/model/Emoji;

    const-string v0, "input_text_key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    const-string v0, "draft_in_progress_key"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "suggestion_composer_state_key"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    iget-object v3, v6, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/magicwords/model/MagicWord;

    iget-object v0, v1, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v0, v6, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v5, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    iget-object v0, v6, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v6, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_5
    :goto_4
    iput-object v4, v6, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0C:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v7, v6, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0D:Ljava/lang/CharSequence;

    iput-boolean v8, v6, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0I:Z

    iput v9, v6, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A00:I

    :cond_6
    iget-object v0, p0, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    iget-object v1, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A02:Landroidx/lifecycle/MediatorLiveData;

    const/16 v0, 0x4c

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v1, p0, LX/KNI;->A03:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_c

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    check-cast v4, Landroid/view/ViewManager;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-interface {v4, v2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
