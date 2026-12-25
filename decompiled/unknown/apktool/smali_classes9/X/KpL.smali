.class public final LX/KpL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:LX/1X4;

.field public A03:LX/LUs;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/Dtc;

.field public A06:LX/StR;

.field public A07:Ljava/util/List;

.field public A08:Z


# direct methods
.method public static final A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/8lX;
    .locals 14

    const/4 v1, 0x0

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    move-object v6, p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v11, v0

    const/4 v13, 0x1

    move-object v5, p0

    if-eqz p0, :cond_0

    const/4 v10, 0x4

    new-instance v0, LX/8lX;

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v13}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(LX/VlT;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;)Lcom/google/common/collect/ImmutableList;
    .locals 20

    move-object/from16 v9, p0

    iget-object v0, v9, LX/KpL;->A07:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-object/from16 v1, p2

    if-ne v0, v1, :cond_0

    iget-boolean v1, v7, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    const v0, 0x7f1402fd

    if-eqz v1, :cond_1

    const v0, 0x7f1402fe

    :cond_1
    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A04:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-static {v1, v6, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    iget-object v0, v9, LX/KpL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A02:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v4, LX/LtJ;->A00:J

    iget-boolean v0, v7, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v9, LX/KpL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v11, v1}, LX/8ni;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/8ni;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A01:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;

    instance-of v0, v2, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemUriIcon;

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/KpL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemUriIcon;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemUriIcon;->A00:Ljava/lang/String;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    sget-object v15, LX/2uG;->A08:LX/2uH;

    sget-object v16, LX/2uJ;->A03:LX/2uJ;

    move/from16 v19, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-static/range {v14 .. v19}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    :goto_1
    iget-object v11, v9, LX/KpL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v3, v0}, [LX/VZU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/8nu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/8nu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/8nu;->A02:Lcom/google/common/collect/ImmutableList;

    iput v0, v1, LX/8nu;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/LtJ;->A04:LX/VZU;

    invoke-virtual {v4, v6}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v4, LX/LtJ;->A07:LX/8jt;

    const/4 v0, 0x4

    invoke-static {v4, v7, v9, v0}, LX/LtJ;->A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v4, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1qG;->A1R:LX/1qG;

    invoke-virtual {v1, v0}, LX/235;->A04(LX/1qG;)I

    move-result v12

    iget-object v2, v9, LX/KpL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v1

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v11, v12, v1, v0, v10}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/KpL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    const/16 v7, 0xc

    invoke-static {v7}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/KpL;->A01:LX/1Wa;

    invoke-static {v0, v3}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v5

    iget-object v0, v4, LX/KpL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141025

    invoke-virtual {v5, v0}, LX/9wK;->A2B(I)V

    sget v0, LX/9aV;->A00:I

    const/4 v11, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v14, LX/23I;->A03:LX/23I;

    const/16 v0, 0x220

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f141026

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v4, LX/KpL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/KpL;->A08:Z

    invoke-static {v4, v7}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v15

    new-instance v12, LX/KFf;

    move-object v13, v11

    move-object/from16 v16, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v0

    invoke-direct/range {v12 .. v21}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9wK;->A2H(Ljava/util/List;)V

    iget-object v0, v4, LX/KpL;->A05:LX/Dtc;

    invoke-virtual {v5, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v5, v3}, LX/9wK;->A2J(Z)V

    iget-object v0, v4, LX/KpL;->A02:LX/1X4;

    invoke-virtual {v5, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-static {v5, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-direct {v4, v1, v0}, LX/KpL;->A07(LX/VlT;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-direct {v4, v1, v0}, LX/KpL;->A07(LX/VlT;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x1

    const v0, 0x7f141027

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v4, LX/KpL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v0}, LX/KpL;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/8lX;

    move-result-object v0

    filled-new-array {v0}, [LX/BSJ;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1456e9

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/KpL;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/8lX;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1418ff

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/KpL;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/8lX;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, v4, LX/KpL;->A01:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v5

    invoke-virtual {v5}, LX/3G4;->A0K()V

    invoke-virtual {v5}, LX/3G4;->A0Q()V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    iput v6, v1, LX/2qf;->A01:I

    new-instance v0, LX/2qh;

    invoke-direct {v0}, LX/2qh;-><init>()V

    invoke-virtual {v0}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    iput-object v0, v1, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    iget-object v1, v5, LX/KFL;->A01:LX/KFJ;

    iput-object v0, v1, LX/KFJ;->A04:LX/4KD;

    iget-object v0, v4, LX/KpL;->A06:LX/StR;

    iput-object v0, v1, LX/KFJ;->A01:LX/VmJ;

    invoke-static {v5}, LX/KFL;->A04(LX/KFL;)LX/KFJ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
