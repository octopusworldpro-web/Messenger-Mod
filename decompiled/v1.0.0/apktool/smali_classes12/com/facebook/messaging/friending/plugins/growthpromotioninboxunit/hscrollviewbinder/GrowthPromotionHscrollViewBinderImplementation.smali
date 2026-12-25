.class public final Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:LX/8qO;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/8Fv;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/Ub8;

.field public final A0D:LX/8qS;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V
    .locals 9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1, p3, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A01:LX/0Wk;

    iput-object p4, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A04:LX/8Fv;

    sget-object v0, LX/8qO;->A0j:LX/8qO;

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A02:LX/8qO;

    const/16 v0, 0x437b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A08:LX/13Y;

    const v0, 0x8117

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A07:LX/13Y;

    const/16 v0, 0x4379

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A06:LX/13Y;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0B:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/8qR;

    const-string v1, "PYMK_MESSENGER_INBOX_ALL_COUNT"

    new-instance v0, LX/8qS;

    invoke-direct {v0, v2, v1}, LX/8qS;-><init>(LX/8qR;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0D:LX/8qS;

    const v0, 0x20230

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A05:LX/13Y;

    const v0, 0x8116

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0E:LX/13Y;

    const v0, 0x2c08c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0A:LX/13Y;

    const v0, 0x104f4

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A09:LX/13Y;

    const/16 v0, 0x1a

    new-instance v8, LX/ShW;

    invoke-direct {v8, p0, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const-string v7, "INBOX_ALL_COUNT"

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/Ub8;

    invoke-direct/range {v2 .. v8}, LX/Ub8;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0C:LX/Ub8;

    return-void
.end method

.method public static final A00(LX/U9k;)J
    .locals 2

    iget-object v0, p0, LX/U9k;->A02:LX/57z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v1, "nfb"

    :goto_0
    iget-object v0, p0, LX/U9k;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-string v1, "pymk"

    goto :goto_0

    :cond_1
    const-string v1, "fr"

    goto :goto_0

    :cond_2
    const-string v1, "other"

    goto :goto_0
.end method

.method public static final A01(LX/2Tm;)LX/TsJ;
    .locals 7

    iget-object v5, p0, LX/2Tm;->A01:Lcom/google/common/collect/ImmutableList;

    instance-of v6, v5, Ljava/util/Collection;

    const/4 p0, 0x1

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eqz v4, :cond_a

    if-eqz p0, :cond_9

    sget-object v0, LX/TsJ;->A05:LX/TsJ;

    return-object v0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v1, v0, LX/U9k;->A02:LX/57z;

    sget-object v0, LX/57z;->A04:LX/57z;

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v1, v0, LX/U9k;->A02:LX/57z;

    sget-object v0, LX/57z;->A02:LX/57z;

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v1, v0, LX/U9k;->A02:LX/57z;

    sget-object v0, LX/57z;->A03:LX/57z;

    if-ne v1, v0, :cond_8

    const/4 v4, 0x1

    goto :goto_0

    :cond_9
    sget-object v0, LX/TsJ;->A04:LX/TsJ;

    return-object v0

    :cond_a
    if-eqz v3, :cond_b

    if-nez p0, :cond_c

    sget-object v0, LX/TsJ;->A02:LX/TsJ;

    return-object v0

    :cond_b
    if-eqz p0, :cond_c

    sget-object v0, LX/TsJ;->A06:LX/TsJ;

    return-object v0

    :cond_c
    sget-object v0, LX/TsJ;->A03:LX/TsJ;

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0E:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    return-object p0
.end method

.method private final A03(LX/TsJ;Z)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A04:LX/8Fv;

    const-string v3, "INBOX_ALL_COUNT"

    new-instance v2, LX/T2F;

    invoke-direct {v2}, LX/T2F;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "GrowthPromotionSeeAllFragment"

    invoke-interface {v4, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/TTq;
    .locals 35

    const/4 v9, 0x1

    move-object/from16 v15, p2

    invoke-static {v15, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v33, p1

    move-object/from16 v4, v33

    check-cast v4, LX/2Tm;

    iget-object v1, v4, LX/2Tm;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v6, 0x8

    invoke-static {v1, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v2, v0, LX/U9k;->A02:LX/57z;

    sget-object v0, LX/57z;->A03:LX/57z;

    if-ne v2, v0, :cond_0

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v2, v0, LX/U9k;->A02:LX/57z;

    sget-object v0, LX/57z;->A02:LX/57z;

    if-ne v2, v0, :cond_2

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v2, v0, LX/U9k;->A02:LX/57z;

    sget-object v0, LX/57z;->A04:LX/57z;

    if-ne v2, v0, :cond_4

    move-object/from16 v0, v22

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static/range {v24 .. v24}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static/range {v23 .. v23}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static/range {v22 .. v22}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_9
    const/16 v18, 0x1

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v17, 0x0

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    const/16 v16, 0x1

    :goto_7
    invoke-virtual {v4}, LX/3An;->Cyu()I

    move-result v14

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v11

    const/4 v3, 0x0

    if-eqz v13, :cond_f

    invoke-static {v4}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A01(LX/2Tm;)LX/TsJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    if-eq v1, v9, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-ne v1, v0, :cond_26

    const-wide/16 v7, 0x1

    :goto_8
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/2Tm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v2, 0x0

    iget-object v1, v4, LX/2Tm;->A00:LX/TtN;

    sget-object v0, LX/TtN;->A03:LX/TtN;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/TtN;->A02:LX/TtN;

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    const-wide/16 v0, 0x1

    new-instance v3, LX/U9i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/U9i;->A07:Ljava/lang/String;

    iput-wide v0, v3, LX/U9i;->A06:J

    iput v14, v3, LX/U9i;->A04:I

    iput v13, v3, LX/U9i;->A01:I

    iput v12, v3, LX/U9i;->A00:I

    iput v11, v3, LX/U9i;->A02:I

    iput v5, v3, LX/U9i;->A03:I

    iput-boolean v2, v3, LX/U9i;->A08:Z

    iput-wide v7, v3, LX/U9i;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v31, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v31, 0x1

    if-ltz v31, :cond_18

    check-cast v10, LX/U9k;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00(LX/U9k;)J

    move-result-wide v0

    const/16 v32, 0x2

    new-instance v7, LX/SkP;

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v32}, LX/SkP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v10, v2, v7, v0, v1}, LX/UW2;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;LX/j4H;J)V

    move/from16 v31, v8

    goto :goto_9

    :cond_10
    const-wide/16 v7, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v1, v0, LX/U9k;->A02:LX/57z;

    sget-object v0, LX/57z;->A04:LX/57z;

    if-ne v1, v0, :cond_12

    goto :goto_a

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_14
    if-eqz v18, :cond_15

    const/4 v0, 0x7

    new-instance v8, LX/VVj;

    invoke-direct {v8, v15, v0}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-wide/32 v0, -0x284ff12b

    invoke-static {v7, v2, v8, v0, v1}, LX/UW2;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;LX/j4H;J)V

    :cond_15
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v29, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v29, 0x1

    if-ltz v29, :cond_18

    check-cast v10, LX/U9k;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00(LX/U9k;)J

    move-result-wide v0

    const/16 v30, 0x0

    new-instance v7, LX/VWE;

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v15

    invoke-direct/range {v25 .. v30}, LX/VWE;-><init>(LX/U9k;Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)V

    invoke-static {v10, v2, v7, v0, v1}, LX/UW2;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;LX/j4H;J)V

    move/from16 v29, v8

    goto :goto_b

    :cond_16
    if-eqz v17, :cond_17

    new-instance v8, LX/VVj;

    invoke-direct {v8, v15, v6}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-wide/32 v0, 0x4e7ad9fb

    invoke-static {v7, v2, v8, v0, v1}, LX/UW2;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;LX/j4H;J)V

    :cond_17
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v29, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v29, 0x1

    if-ltz v29, :cond_18

    check-cast v10, LX/U9k;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00(LX/U9k;)J

    move-result-wide v0

    new-instance v7, LX/VWE;

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v15

    move/from16 v30, v9

    invoke-direct/range {v25 .. v30}, LX/VWE;-><init>(LX/U9k;Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)V

    invoke-static {v10, v2, v7, v0, v1}, LX/UW2;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;LX/j4H;J)V

    move/from16 v29, v8

    goto :goto_c

    :cond_18
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v4, LX/2Tm;->A00:LX/TtN;

    sget-object v11, LX/TtN;->A03:LX/TtN;

    if-eq v1, v11, :cond_1a

    sget-object v0, LX/TtN;->A02:LX/TtN;

    if-ne v1, v0, :cond_1c

    :cond_1a
    iget-object v0, v4, LX/2Tm;->A02:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v1, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144743

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1b
    const/16 v31, 0x2

    new-instance v8, LX/VWM;

    move-object/from16 v25, v8

    move-object/from16 v26, v15

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    invoke-direct/range {v25 .. v31}, LX/VWM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const-wide/32 v0, -0x5a11f6e1

    invoke-static {v7, v2, v8, v0, v1}, LX/UW2;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;LX/j4H;J)V

    :cond_1c
    iget-object v10, v4, LX/2Tm;->A03:Ljava/lang/String;

    if-nez v10, :cond_1e

    invoke-static/range {v21 .. v21}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    invoke-static/range {v20 .. v20}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v7

    invoke-static/range {v19 .. v19}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v1, :cond_24

    iget-object v1, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1441fb

    :cond_1d
    :goto_d
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_1e
    iget-object v8, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/2Tm;->A05:Ljava/util/List;

    const/4 v12, 0x0

    iget-object v1, v4, LX/2Tm;->A00:LX/TtN;

    if-eq v1, v11, :cond_1f

    sget-object v0, LX/TtN;->A02:LX/TtN;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/4 v12, 0x1

    :cond_20
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v11

    move-object/from16 v0, v24

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v18, :cond_21

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_22

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v12, :cond_23

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {v11}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v11

    new-instance v0, LX/VQy;

    invoke-direct {v0, v6, v5, v3, v4}, LX/VQy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v29, 0x7

    new-instance v6, LX/VQo;

    move-object/from16 v28, v6

    move-object/from16 v30, v20

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v34, v3

    invoke-direct/range {v28 .. v34}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v3, LX/VN3;

    invoke-direct {v3, v5, v1}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/TTq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/TTq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/TTq;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/TTq;->A04:Ljava/util/List;

    iput-object v7, v1, LX/TTq;->A05:Ljava/util/List;

    iput-object v11, v1, LX/TTq;->A03:Ljava/util/List;

    iput-boolean v9, v1, LX/TTq;->A0A:Z

    iput-object v0, v1, LX/TTq;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/TTq;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/TTq;->A09:Z

    iput-object v3, v1, LX/TTq;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_24
    if-eqz v7, :cond_25

    if-eqz v0, :cond_25

    iget-object v1, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141af8

    goto/16 :goto_d

    :cond_25
    iget-object v1, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144744

    if-eqz v7, :cond_1d

    const v0, 0x7f141afc

    goto/16 :goto_d

    :cond_26
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/U9i;LX/U9k;IJ)V
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v3, p1

    move v6, p3

    move-wide v7, p4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UTo;

    const-wide/16 v0, 0x6

    invoke-static {p1, p2, p3, v0, v1}, LX/US3;->A01(LX/U9i;LX/U9k;IJ)LX/UWo;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/UWo;->A01(LX/UWo;Ljava/lang/Long;)LX/UWo;

    move-result-object v0

    invoke-static {v0, v2}, LX/UTo;->A00(LX/UWo;LX/UTo;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0C:LX/Ub8;

    new-instance v2, LX/VSU;

    invoke-direct/range {v2 .. v8}, LX/VSU;-><init>(LX/U9i;LX/U9k;Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;IJ)V

    invoke-static {v1}, LX/Ub8;->A05(LX/Ub8;)V

    iget-object v0, p2, LX/U9k;->A09:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/Ub8;->A08(LX/Ub8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A06(LX/U9i;LX/2Tm;J)V
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A04:LX/8Fv;

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v7, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0C:LX/Ub8;

    invoke-virtual {v7}, LX/Ub8;->A09()V

    invoke-static {v3}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A01(LX/2Tm;)LX/TsJ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    const/4 v3, 0x2

    const/4 v10, 0x0

    if-eq v4, v3, :cond_6

    if-eq v4, v0, :cond_5

    if-eq v4, v1, :cond_4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_0

    const/4 v3, 0x4

    if-eq v4, v3, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    iget-object v3, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0A:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UTo;

    const-wide/16 v3, 0x7

    invoke-static {v7, v3, v4, v0}, LX/US3;->A00(LX/U9i;JZ)LX/UWo;

    move-result-object v9

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v3, v7, LX/U9i;->A05:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const v28, 0x3dffef

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-static/range {v9 .. v28}, LX/UWo;->A00(LX/UWo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)LX/UWo;

    move-result-object v3

    invoke-static {v3, v6}, LX/UTo;->A00(LX/UWo;LX/UTo;)V

    :cond_1
    sget-object v3, LX/faw;->A00:LX/faw;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v3}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v3

    if-lt v3, v0, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/Uhq;->A00:Ljava/util/Set;

    invoke-static {v4, v7, v6, v3}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-string v14, "com.bloks.www.screen_query.MessengerFriendingNfbEntrypointScreenQuery"

    const-wide/32 v21, 0xa8c0

    const v20, 0x2aea1260

    new-instance v11, LX/XoZ;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move/from16 v23, v1

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v23}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v4, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00:Landroid/content/Context;

    invoke-static {v4, v5, v1}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v3

    const v2, 0x7f1441fc

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v13, LX/W35;

    move-object v14, v10

    move-object/from16 v17, v10

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    new-instance v12, LX/W2x;

    move-object v15, v10

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array {v12}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v11, v4, v3, v0}, LX/XoZ;->Fyo(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void

    :cond_3
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v7, LX/Ub8;->A0A:LX/UWR;

    iget-object v1, v3, LX/UWR;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v5, v3, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/2dB;->A0E:LX/2dB;

    sget-object v3, LX/2dE;->A16:LX/2dE;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/2lA;->A1l:LX/2lA;

    invoke-static {v1, v10, v4, v3, v5}, LX/8qR;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :cond_5
    iget-object v3, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2lA;->A1k:LX/2lA;

    invoke-static {v3, v4, v10, v10}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A06:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v3, 0x10104cf000d4318L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, LX/TsJ;->A03:LX/TsJ;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03(LX/TsJ;Z)V

    return-void

    :cond_6
    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2lA;->A1k:LX/2lA;

    invoke-static {v1, v3, v10, v10}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_7
    :goto_1
    invoke-direct {v2, v6, v0}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03(LX/TsJ;Z)V

    :cond_8
    return-void
.end method
