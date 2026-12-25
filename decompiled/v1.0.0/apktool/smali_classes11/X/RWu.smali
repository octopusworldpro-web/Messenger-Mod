.class public final LX/RWu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Qqk;

.field public A03:LX/7Bp;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableSet;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/QwV;

.field public A0D:LX/QwV;

.field public A0E:LX/QwV;

.field public final A0F:LX/2yb;

.field public final A0G:LX/SVA;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    sput-object v0, LX/RWu;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/RWu;->A06:Ljava/lang/Integer;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/RWu;->A04:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iput-object v0, p0, LX/RWu;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/RWu;->A0F:LX/2yb;

    new-instance v0, LX/Rmp;

    invoke-direct {v0, p0}, LX/Rmp;-><init>(LX/RWu;)V

    iput-object v0, p0, LX/RWu;->A0G:LX/SVA;

    const/16 v1, 0xb

    new-instance v0, LX/SPU;

    invoke-direct {v0, p0, v1}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RWu;->A0H:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/SPU;

    invoke-direct {v0, p0, v1}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RWu;->A0J:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x50

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    iput-object v0, p0, LX/RWu;->A0I:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/RWu;)LX/QwV;
    .locals 3

    iget-object v2, p0, LX/RWu;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/RWu;->A0C:LX/QwV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/QwV;->A0D:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-direct {p0, v2}, LX/RWu;->A01(Ljava/lang/Integer;)LX/QwV;

    move-result-object v0

    iput-object v0, p0, LX/RWu;->A0C:LX/QwV;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/RWu;->A0E:LX/QwV;

    if-nez v1, :cond_1

    invoke-direct {p0, v2}, LX/RWu;->A01(Ljava/lang/Integer;)LX/QwV;

    move-result-object v0

    iput-object v0, p0, LX/RWu;->A0E:LX/QwV;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/RWu;->A0D:LX/QwV;

    if-nez v1, :cond_1

    invoke-direct {p0, v2}, LX/RWu;->A01(Ljava/lang/Integer;)LX/QwV;

    move-result-object v0

    iput-object v0, p0, LX/RWu;->A0D:LX/QwV;

    return-object v0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private final A01(Ljava/lang/Integer;)LX/QwV;
    .locals 16

    move-object/from16 v7, p0

    iget-object v4, v7, LX/RWu;->A00:Landroid/content/Context;

    if-nez v4, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "Required value was null."

    move-object/from16 v5, p1

    if-ne v5, v1, :cond_4

    sget-object v13, LX/7Bp;->A0E:LX/7Bp;

    :cond_1
    iget-object v6, v7, LX/RWu;->A05:Lcom/google/common/collect/ImmutableSet;

    iget-object v3, v7, LX/RWu;->A0G:LX/SVA;

    iget-object v2, v7, LX/RWu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_7

    iget-object v0, v7, LX/RWu;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/QwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/QwV;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/QwV;->A06:LX/7Bp;

    iput-object v5, v1, LX/QwV;->A0D:Ljava/lang/Integer;

    iput-object v3, v1, LX/QwV;->A04:LX/SVA;

    iput-object v2, v1, LX/QwV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/QwV;->A0F:Ljava/lang/String;

    const/16 v7, 0x44a3

    invoke-static {v7}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v0

    const-wide v3, 0x101044200063ae7L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/QwV;->A0I:Z

    const/4 v5, 0x2

    new-instance v0, LX/Row;

    invoke-direct {v0, v1, v5}, LX/Row;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QwV;->A08:LX/SVY;

    new-instance v0, LX/RpQ;

    invoke-direct {v0}, LX/RpQ;-><init>()V

    iput-object v0, v1, LX/QwV;->A05:LX/RpQ;

    sget-object v0, LX/7Bp;->A0H:LX/7Bp;

    if-ne v13, v0, :cond_3

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1c

    new-instance v0, LX/SgF;

    invoke-direct {v0, v4, v1, v3}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/RpJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/RpJ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, v1, LX/QwV;->A0A:LX/RpJ;

    new-instance v0, LX/QXk;

    invoke-direct {v0, v1, v5}, LX/QXk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/QwV;->A09:LX/Rpf;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/QwV;->A0C:Lcom/google/common/collect/ImmutableList;

    const v0, 0x1c5d5

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IlH;

    iput-object v0, v1, LX/QwV;->A02:LX/IlH;

    new-instance v0, LX/RpR;

    invoke-direct {v0}, LX/RpR;-><init>()V

    iput-object v0, v1, LX/QwV;->A0B:LX/RpR;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    const/4 v7, 0x0

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v5

    iget-object v11, v1, LX/QwV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v3, v0, :cond_2

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "DataSourcesConfigurationProvider"

    const-string v0, "not supported in this product! (%s)"

    invoke-static {v3, v0, v4}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/PlL;->A1C()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v5, LX/RKm;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/RKm;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/util/Set;ZZ)V

    :goto_1
    const v0, 0x280b0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RNX;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v11, v13, v5, v3}, LX/RNX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;LX/RKm;LX/RNX;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/QwV;->A06:LX/7Bp;

    iget-object v3, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    sget-object v0, LX/Rpd;->A00:LX/Rpd;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, LX/RV5;

    invoke-direct {v14, v0, v3}, LX/RV5;-><init>(LX/SVb;Ljava/lang/String;)V

    iget-object v0, v1, LX/QwV;->A09:LX/Rpf;

    invoke-virtual {v14, v0}, LX/RV5;->A04(LX/SYM;)V

    iget-object v0, v1, LX/QwV;->A08:LX/SVY;

    invoke-virtual {v14, v0}, LX/RV5;->A02(LX/SVY;)V

    invoke-static {v15}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    iget-object v4, v1, LX/QwV;->A0F:Ljava/lang/String;

    invoke-static {v15}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZa;

    invoke-static {v0, v4}, LX/RWu;->A02(LX/SZa;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v13, v6, v9, v4, v4}, LX/RPd;->A00(LX/7Bp;Lcom/google/common/collect/ImmutableSet;ZZZ)LX/RKm;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v13, v7, LX/RWu;->A03:LX/7Bp;

    if-nez v13, :cond_1

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/RpW;

    invoke-direct {v0, v11}, LX/RpW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v14, v0}, LX/RV5;->A03(LX/SVa;)V

    iget-object v0, v1, LX/QwV;->A0A:LX/RpJ;

    if-nez v0, :cond_6

    sget-object v0, LX/QXi;->A00:LX/QXi;

    :cond_6
    invoke-virtual {v14, v0}, LX/RV5;->A03(LX/SVa;)V

    sget-object v0, LX/RpV;->A00:LX/RpV;

    invoke-virtual {v14, v0}, LX/RV5;->A03(LX/SVa;)V

    iget-object v4, v1, LX/QwV;->A00:Landroid/content/Context;

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/RpF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/Qvg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/Qvg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/Qvg;->A00:Landroid/content/Context;

    const v0, 0x4039f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Qvg;->A02:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/RpF;->A00:LX/Qvg;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, LX/RV5;->A03(LX/SVa;)V

    const v0, 0x2809d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RIL;

    move-object v12, v7

    invoke-virtual/range {v10 .. v15}, LX/RIL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SZD;LX/7Bp;LX/RV5;Ljava/util/Map;)V

    invoke-static {v4, v11, v14}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v0

    iput-object v0, v1, LX/QwV;->A07:LX/RXl;

    const/16 v0, 0x414b

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RL;

    iput-object v0, v1, LX/QwV;->A03:LX/1RL;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/SZa;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p0, LX/SUF;

    if-eqz v0, :cond_1

    check-cast p0, LX/SUF;

    invoke-interface {p0, p1}, LX/SUF;->GUO(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Rp6;

    if-eqz v0, :cond_2

    check-cast p0, LX/Rp6;

    iget-object v0, p0, LX/Rp6;->A00:LX/SZa;

    invoke-static {v0, p1}, LX/RWu;->A02(LX/SZa;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/Rp4;

    if-eqz v0, :cond_0

    check-cast p0, LX/Rp4;

    iget-object v0, p0, LX/Rp4;->A01:LX/SYN;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/RWu;->A03(LX/SYN;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/SYN;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/SUF;

    if-eqz v0, :cond_1

    check-cast p0, LX/SUF;

    invoke-interface {p0, p1}, LX/SUF;->GUO(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Rp6;

    if-eqz v0, :cond_2

    check-cast p0, LX/Rp6;

    iget-object v0, p0, LX/Rp6;->A00:LX/SZa;

    invoke-static {v0, p1}, LX/RWu;->A02(LX/SZa;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/Rp4;

    if-eqz v0, :cond_0

    check-cast p0, LX/Rp4;

    iget-object v0, p0, LX/Rp4;->A01:LX/SYN;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/RWu;->A03(LX/SYN;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-static {p1}, LX/1zv;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-boolean v0, p0, LX/RWu;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/RWu;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v4, LX/ShB;

    invoke-virtual {v4, v1}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_2
    iget-object v0, p0, LX/RWu;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/RWu;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v3}, LX/PlN;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    move-object v5, v2

    :cond_4
    iget-object v1, p0, LX/RWu;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v3, p0, LX/RWu;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v3}, LX/PlN;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v3, LX/RWu;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1, v3}, LX/PlN;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
