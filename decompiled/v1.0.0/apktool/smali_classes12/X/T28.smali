.class public final LX/T28;
.super LX/Vm2;
.source ""


# static fields
.field public static final synthetic A0Q:[LX/j4P;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PymkPostContactImportFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8qQ;

.field public A04:LX/2GR;

.field public A05:LX/UO7;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Lcom/facebook/litho/LithoView;

.field public A0C:LX/VdA;

.field public A0D:LX/UGY;

.field public A0E:LX/2Sw;

.field public A0F:LX/4ES;

.field public A0G:LX/4IP;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/UNl;

.field public final A0P:LX/Mg6;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "colorScheme"

    const-string v0, "getColorScheme()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;"

    const-class v3, LX/T28;

    const/4 v2, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "peopleYouMayKnowGatingUtil"

    const-string v0, "getPeopleYouMayKnowGatingUtil()Lcom/facebook/messaging/friending/abtest/PeopleYouMayKnowGatingUtils;"

    new-instance v5, LX/2wk;

    invoke-direct {v5, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "uiExecutorService"

    const-string v0, "getUiExecutorService()Ljava/util/concurrent/ExecutorService;"

    new-instance v6, LX/2wk;

    invoke-direct {v6, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "suggestionLimit"

    const-string v0, "getSuggestionLimit()I"

    new-instance v7, LX/AZb;

    invoke-direct {v7, v3, v1, v0, v2}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "pymkLogger"

    const-string v0, "getPymkLogger()Lcom/facebook/messaging/analytics/graph/peopleyoumayknow/PeopleYouMayKnowLogger;"

    new-instance v8, LX/2wk;

    invoke-direct {v8, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "neueNuxFunnelLogger"

    const-string v0, "getNeueNuxFunnelLogger()Lcom/facebook/messaging/neue/nux/analytics/NeueNuxFunnelLogger;"

    new-instance v9, LX/2wk;

    invoke-direct {v9, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v9}, [LX/j4P;

    move-result-object v0

    sput-object v0, LX/T28;->A0Q:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T28;->A0J:LX/13Y;

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T28;->A0L:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T28;->A0N:LX/13Y;

    new-instance v0, LX/iPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/T28;->A0P:LX/Mg6;

    new-instance v0, LX/UNl;

    invoke-direct {v0}, LX/UNl;-><init>()V

    iput-object v0, p0, LX/T28;->A0O:LX/UNl;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/T28;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T28;->A0M:LX/13Y;

    const v0, 0x28378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T28;->A0K:LX/13Y;

    return-void
.end method

.method public static final A01(LX/T28;)I
    .locals 2

    iget v0, p0, LX/T28;->A00:I

    if-gtz v0, :cond_0

    iget-object p0, p0, LX/T28;->A0P:LX/Mg6;

    sget-object v1, LX/T28;->A0Q:[LX/j4P;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {p0, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static final A02(LX/T28;)LX/27t;
    .locals 0

    iget-object p0, p0, LX/T28;->A0L:LX/13Y;

    invoke-static {p0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/2lA;LX/T28;)V
    .locals 18

    move-object/from16 v6, p1

    iget-object v0, v6, LX/T28;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RRt;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "post_contact_import_pymk"

    move-object/from16 v7, p0

    iget-object v2, v7, LX/2lA;->mValue:Ljava/lang/String;

    const-string v1, "post_contact_import_pymk_"

    const-string v0, "_clicked"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v5, v3, v0, v8}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/T28;->A0M:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v6, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v12, LX/2d7;->A05:LX/2d7;

    sget-object v9, LX/2dB;->A02:LX/2dB;

    sget-object v11, LX/2dM;->A08:LX/2dM;

    iget-object v0, v6, LX/T28;->A04:LX/2GR;

    if-nez v0, :cond_2

    invoke-static {}, LX/Sfu;->A15()V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object p0

    sget-object v10, LX/2dE;->A17:LX/2dE;

    const/16 v0, 0x45

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 p1, v8

    invoke-static/range {v7 .. v19}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/T28;)V
    .locals 11

    iget-object v0, p0, LX/T28;->A04:LX/2GR;

    const-string v2, "inboxPymkRepository"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2GR;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T28;->A08:Z

    iget-object v1, p0, LX/T28;->A04:LX/2GR;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/T28;->A01(LX/T28;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/T28;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810751000c34b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/T28;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/Sfx;->A1W(LX/27t;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/T28;->A05:LX/UO7;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/UO7;->A00(Lcom/google/common/collect/ImmutableList;)V

    :cond_4
    invoke-static {p0}, LX/T28;->A06(LX/T28;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/T28;->A04:LX/2GR;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v0, LX/2GR;->A0M:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/T28;->A04:LX/2GR;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/2GR;->A04()V

    :cond_8
    const/4 v9, 0x1

    iput-boolean v9, p0, LX/T28;->A08:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/T28;->A07(Lcom/google/common/collect/ImmutableList;)V

    iget-object v3, p0, LX/T28;->A04:LX/2GR;

    if-nez v3, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/T28;->A0P:LX/Mg6;

    sget-object v1, LX/T28;->A0Q:[LX/j4P;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v5, p0, LX/T28;->A0G:LX/4IP;

    if-nez v5, :cond_a

    const-string v0, "networkResultListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v7

    move p0, v10

    invoke-virtual/range {v3 .. v11}, LX/2GR;->A05(Landroid/content/Context;LX/4IP;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public static final A05(LX/T28;)V
    .locals 11

    iget-object v3, p0, LX/T28;->A05:LX/UO7;

    const-string v2, "inboxPymkRepository"

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/T28;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/Sfx;->A1W(LX/27t;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/UO7;->A02:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T28;->A07:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/T28;->A04:LX/2GR;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/T28;->A01(LX/T28;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/T28;->A07:Z

    iget-object v3, p0, LX/T28;->A0E:LX/2Sw;

    if-nez v3, :cond_4

    const-string v0, "friendRequestsRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v0, 0x6

    new-instance v9, LX/SOl;

    invoke-direct {v9, p0, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v10, LX/SOl;

    invoke-direct {v10, p0, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "PYMK"

    const/16 v0, 0x45

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v10}, LX/2Sw;->A07(LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/T28;->A04:LX/2GR;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0}, LX/T28;->A01(LX/T28;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/T28;->A07(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public static final A06(LX/T28;)V
    .locals 3

    iget-object v0, p0, LX/T28;->A04:LX/2GR;

    const-string v2, "inboxPymkRepository"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2GR;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/T28;->A04:LX/2GR;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/T28;->A01(LX/T28;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/T28;->A07(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/T28;->A07(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method private final A07(Lcom/google/common/collect/ImmutableList;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v14, v2, LX/T28;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v14, :cond_4

    iget-object v0, v2, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/T28;->A0J:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v15, v2, LX/T28;->A04:LX/2GR;

    if-nez v15, :cond_1

    invoke-static {}, LX/Sfu;->A15()V

    goto :goto_0

    :cond_1
    iget-object v13, v2, LX/T28;->A0C:LX/VdA;

    if-nez v13, :cond_2

    const-string v0, "actionListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v12, v2, LX/T28;->A0D:LX/UGY;

    if-nez v12, :cond_3

    const-string v0, "postContactImportListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v11, v2, LX/T28;->A08:Z

    iget-object v10, v2, LX/T28;->A06:Ljava/lang/Integer;

    iget-object v9, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-boolean v8, v2, LX/T28;->A07:Z

    iget-object v1, v2, LX/T28;->A0M:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8qR;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v2, LX/T28;->A05:LX/UO7;

    iget-boolean v5, v2, LX/T28;->A09:Z

    const/4 v1, 0x4

    new-instance v4, LX/PKo;

    invoke-direct {v4, v2, v1}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, v2, LX/T28;->A0H:Z

    iget-boolean v2, v2, LX/T28;->A0I:Z

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/Klr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Klr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Klr;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/Klr;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v15, v1, LX/Klr;->A05:LX/2GR;

    iput-object v13, v1, LX/Klr;->A03:LX/VdA;

    iput-object v12, v1, LX/Klr;->A04:LX/UGY;

    iput-boolean v11, v1, LX/Klr;->A0D:Z

    iput-object v10, v1, LX/Klr;->A09:Ljava/lang/Integer;

    iput-object v9, v1, LX/Klr;->A00:LX/0Wk;

    iput-boolean v8, v1, LX/Klr;->A0C:Z

    iput-object v7, v1, LX/Klr;->A02:LX/8qR;

    iput-object v6, v1, LX/Klr;->A06:LX/UO7;

    iput-boolean v5, v1, LX/Klr;->A0E:Z

    iput-object v4, v1, LX/Klr;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/Klr;->A0B:Z

    iput-boolean v2, v1, LX/Klr;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/T28;->A02(LX/T28;)LX/27t;

    const/16 v3, 0x14

    iget-object v2, p0, LX/T28;->A0P:LX/Mg6;

    sget-object v0, LX/T28;->A0Q:[LX/j4P;

    const/4 v6, 0x3

    aget-object v1, v0, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    invoke-static {p0}, LX/T28;->A02(LX/T28;)LX/27t;

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057000094c9fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/T28;->A0H:Z

    invoke-static {p0}, LX/T28;->A02(LX/T28;)LX/27t;

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010570000a4ca0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/T28;->A0I:Z

    const/4 v4, 0x0

    sget-object v0, LX/UEy;->A00:LX/1Ab;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v5

    invoke-static {v5}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/UEy;->A00:LX/1Ab;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {v5}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/UEy;->A01:LX/1Ab;

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    iget-object v0, p0, LX/T28;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRt;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "post_contact_import_pymk"

    const/16 v0, 0xcf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x43b9

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    iput-object v0, p0, LX/T28;->A04:LX/2GR;

    const/16 v1, 0x447e

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    iput-object v0, p0, LX/T28;->A0E:LX/2Sw;

    iget-object v0, p0, LX/T28;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/Sfx;->A1W(LX/27t;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, LX/T28;->A02(LX/T28;)LX/27t;

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/T28;->A06:Ljava/lang/Integer;

    new-instance v5, LX/UGX;

    invoke-direct {v5, p0}, LX/UGX;-><init>(LX/T28;)V

    iget-object v4, p0, LX/T28;->A0O:LX/UNl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v4, LX/UNl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/VDU;

    invoke-direct {v0, v3, v2, v4, v5}, LX/VDU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UNl;LX/UGX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    const/4 v1, 0x4

    new-instance v0, LX/Upb;

    invoke-direct {v0, p0, v1}, LX/Upb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T28;->A0G:LX/4IP;

    new-instance v0, LX/Upa;

    invoke-direct {v0, p0, v6}, LX/Upa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T28;->A0F:LX/4ES;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v0, p0, LX/T28;->A04:LX/2GR;

    if-nez v0, :cond_9

    invoke-static {}, LX/Sfu;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2, v1, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v0

    iput-object v0, p0, LX/T28;->A03:LX/8qQ;

    const/4 v1, 0x1

    new-instance v0, LX/Uoq;

    invoke-direct {v0, p0, v1}, LX/Uoq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T28;->A0C:LX/VdA;

    new-instance v0, LX/UGY;

    invoke-direct {v0, p0}, LX/UGY;-><init>(LX/T28;)V

    iput-object v0, p0, LX/T28;->A0D:LX/UGY;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x71b777ce

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/KDE;->A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v1}, LX/Sfx;->A12(Landroid/view/View;)V

    iput-object v1, p0, LX/T28;->A0B:Lcom/facebook/litho/LithoView;

    const v0, 0x485592e2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x75b5f8a7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v2, p0, LX/T28;->A04:LX/2GR;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/Sfu;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/T28;->A0F:LX/4ES;

    if-nez v0, :cond_1

    const-string v0, "itemChangeListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0}, LX/2GR;->A0A(LX/4ES;)V

    iput-object v1, p0, LX/T28;->A0B:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/T28;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v2

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/Sfx;->A1W(LX/27t;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/T28;->A02(LX/T28;)LX/27t;

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/T28;->A0O:LX/UNl;

    invoke-virtual {v0}, LX/UNl;->A00()V

    :cond_4
    const v0, -0x2cf364a2

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/T28;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/Sfx;->A1W(LX/27t;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/T28;->A05:LX/UO7;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/UO7;->A02:Ljava/util/Set;

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/16 v0, 0x23e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "has_initialized"

    iget-boolean v0, v2, LX/UO7;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/T28;->A04:LX/2GR;

    if-nez v1, :cond_0

    invoke-static {}, LX/Sfu;->A15()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/T28;->A0F:LX/4ES;

    if-nez v0, :cond_1

    const-string v0, "itemChangeListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/2GR;->A09(LX/4ES;)V

    iget-object v0, p0, LX/T28;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, p0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/Sfx;->A1W(LX/27t;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, LX/UO7;

    invoke-direct {v5}, LX/UO7;-><init>()V

    iput-object v5, p0, LX/T28;->A05:LX/UO7;

    new-instance v0, LX/UGZ;

    invoke-direct {v0, p0}, LX/UGZ;-><init>(LX/T28;)V

    iput-object v0, v5, LX/UO7;->A00:LX/UGZ;

    if-eqz p2, :cond_5

    const/16 v0, 0x23e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const-string v0, "has_initialized"

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v4, :cond_5

    iget-object v1, v5, LX/UO7;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {v1, v4}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-boolean v0, v5, LX/UO7;->A01:Z

    iget-object v0, v5, LX/UO7;->A00:LX/UGZ;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->size()I

    iget-object v0, v0, LX/UGZ;->A00:LX/T28;

    invoke-static {v0}, LX/T28;->A06(LX/T28;)V

    :cond_3
    array-length v2, v4

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v1, v4, v3

    iget-object v0, v5, LX/UO7;->A00:LX/UGZ;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/T28;->A04(LX/T28;)V

    return-void
.end method
