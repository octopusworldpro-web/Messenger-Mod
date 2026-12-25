.class public final LX/RUV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "local_null_state_missed_call_follow_up"

    new-instance v1, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/RUV;->A0C:Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RUV;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/RUV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUV;->A0A:LX/13Y;

    const v0, 0x280a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUV;->A08:LX/13Y;

    const v0, 0x280be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUV;->A02:LX/13Y;

    const v0, 0x280c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUV;->A0B:LX/13Y;

    const v0, 0x403ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUV;->A07:LX/13Y;

    const v0, 0x403ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUV;->A09:LX/13Y;

    const v0, 0x403ab

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUV;->A06:LX/13Y;

    const v0, 0x403aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUV;->A04:LX/13Y;

    const v0, 0x403a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUV;->A05:LX/13Y;

    const v0, 0x403a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUV;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/RUV;Ljava/util/LinkedHashMap;Ljava/util/List;Z)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v0, LX/R1o;->$redex_init_class:LX/R1o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v1

    iget-object v3, p0, LX/RUV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/2W4;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/2W4;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2UH;

    invoke-virtual {v0, v3}, LX/2UH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031c00202d56L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RUV;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RUV;->A00:Landroid/content/Context;

    new-instance v4, LX/Psh;

    invoke-direct {v4, v3, v0}, LX/Psh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0H:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto/16 :goto_1

    :sswitch_1
    iget-object v0, p0, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    iget-object v1, p0, LX/RUV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v1}, LX/Sa5;->Are(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RUV;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RUV;->A00:Landroid/content/Context;

    new-instance v4, LX/RpA;

    invoke-direct {v4, v1, v0}, LX/RpA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0G:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto/16 :goto_1

    :sswitch_2
    iget-object v0, p0, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    iget-object v3, p0, LX/RUV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103a600003568L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103a60003356aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LX/RUV;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RUV;->A00:Landroid/content/Context;

    new-instance v4, LX/Psr;

    invoke-direct {v4, v3, v0}, LX/Psr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0S:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    iget-object v2, p0, LX/RUV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlN;->A1T()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_3

    :cond_2
    iget-object v0, p0, LX/RUV;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RUV;->A00:Landroid/content/Context;

    new-instance v1, LX/Pse;

    invoke-direct {v1, v2, v0}, LX/Pse;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0R:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    :cond_3
    iget-object v0, p0, LX/RUV;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RUV;->A00:Landroid/content/Context;

    new-instance v4, LX/RpC;

    invoke-direct {v4, v2, v0}, LX/RpC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, LX/RUV;->A0C:Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LX/RUV;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/RUV;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/RUV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    invoke-static {v2, v1, v0}, LX/RLz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/Psd;

    move-result-object v4

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0I:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LX/RUV;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/RUV;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/RUV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    invoke-static {v2, v1, v0}, LX/RM0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/Psf;

    move-result-object v4

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0J:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto :goto_1

    :sswitch_6
    iget-object v0, p0, LX/RUV;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RUV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Rp9;

    invoke-direct {v4, v0}, LX/Rp9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0F:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    :goto_1
    invoke-virtual {p1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_4
        0x24 -> :sswitch_5
        0x26 -> :sswitch_6
        0x33 -> :sswitch_0
        0x34 -> :sswitch_1
        0x35 -> :sswitch_2
        0x36 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qls;LX/SVY;Ljava/util/List;)LX/RqW;
    .locals 19

    move-object/from16 v11, p3

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v7, 0x0

    sget-object v5, LX/Qls;->A04:LX/Qls;

    move-object/from16 v8, p0

    move-object/from16 v0, v18

    if-ne v0, v5, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v0, LX/R5d;->A01:Ljava/util/List;

    :goto_0
    invoke-static {v8, v4, v0, v7}, LX/RUV;->A00(LX/RUV;Ljava/util/LinkedHashMap;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/RpC;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, v8, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    iget-object v3, v8, LX/RUV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v3}, LX/Sa5;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v0, LX/R5d;->A02:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d30002433fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025f002c2598L    # 7.751037837438E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v0, v8, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101025f000d2589L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103a60003356aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102025f0024066aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    sget-object v0, LX/R5d;->A05:Ljava/util/List;

    :goto_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8, v4, v0, v2}, LX/RUV;->A00(LX/RUV;Ljava/util/LinkedHashMap;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/R5d;->A04:Ljava/util/List;

    goto :goto_3

    :cond_6
    iget-object v0, v8, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/PlN;->A1T()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_7

    sget-object v0, LX/R5d;->A00:Ljava/util/List;

    goto :goto_3

    :cond_7
    sget-object v0, LX/R5d;->A03:Ljava/util/List;

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/RpC;

    iget-object v0, v0, LX/RpC;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    check-cast v2, LX/RpC;

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, LX/Rot;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/Rot;->A00:I

    iput-object v2, v3, LX/Rot;->A02:LX/SZa;

    iput-object v0, v3, LX/Rot;->A01:Landroid/os/Handler;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    new-instance v0, LX/SOa;

    invoke-direct {v0, v3, v1}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RpC;->A0T:LX/j4H;

    :cond_a
    const-string v1, "universal_search_null_state"

    new-instance v0, LX/RpZ;

    invoke-direct {v0}, LX/RpZ;-><init>()V

    new-instance v10, LX/RV5;

    invoke-direct {v10, v0, v1}, LX/RV5;-><init>(LX/SVb;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYM;

    if-eqz v3, :cond_b

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Rpk;

    invoke-direct {v0, v1, v3}, LX/Rpk;-><init>(LX/SYM;LX/Rot;)V

    move-object v1, v0

    :cond_b
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v2, v3

    goto :goto_4

    :cond_d
    iget-object v0, v10, LX/RV5;->A0B:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v2, LX/Ros;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/Ros;->A00:I

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/Ros;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/Ros;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/Ros;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Gq2;->A0X(LX/PTU;)LX/26x;

    move-result-object v13

    const/16 v0, 0x44d9

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2Xr;

    new-instance v9, LX/RpW;

    invoke-direct {v9, v6}, LX/RpW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/RV5;->A00:J

    iput-boolean v7, v10, LX/RV5;->A03:Z

    const/4 v14, 0x1

    iput-boolean v14, v10, LX/RV5;->A02:Z

    iget-object v0, v8, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x101046400023c90L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v10, LX/RV5;->A05:Z

    iget-object v0, v8, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v15

    new-instance v1, LX/RWW;

    invoke-direct {v1, v6}, LX/RWW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/RpX;

    invoke-direct {v0, v1, v14}, LX/RpX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v15, v0}, LX/R1l;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa5;LX/SVa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVa;

    invoke-virtual {v10, v0}, LX/RV5;->A03(LX/SVa;)V

    goto :goto_6

    :cond_e
    const/4 v15, 0x2

    new-instance v0, LX/RpX;

    invoke-direct {v0, v9, v15}, LX/RpX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/RV5;->A03(LX/SVa;)V

    iget-object v0, v8, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-static {v6, v13, v12, v0}, LX/R1j;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/26x;LX/2Xr;LX/Sa5;)LX/RpT;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/RV5;->A03(LX/SVa;)V

    if-eqz v3, :cond_11

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/RpC;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, LX/Rox;

    invoke-direct {v0, v11, v1, v14}, LX/Rox;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v0

    :cond_11
    new-instance v1, LX/Rox;

    invoke-direct {v1, v11, v2, v15}, LX/Rox;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v1

    if-eqz v3, :cond_12

    iput-object v1, v3, LX/Rot;->A03:LX/SVY;

    new-instance v1, LX/Rox;

    invoke-direct {v1, v0, v3, v7}, LX/Rox;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_12
    invoke-virtual {v10, v1}, LX/RV5;->A02(LX/SVY;)V

    const v0, 0x280ba

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsR;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Ror;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ror;->A00:LX/PsR;

    iput-object v4, v1, LX/Ror;->A01:Ljava/util/Map;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Ror;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/RV5;->A08:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v3, :cond_13

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_13
    const v0, 0x2809d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RIL;

    sget-object v14, LX/7Bp;->A0K:LX/7Bp;

    invoke-static {v6}, LX/PlM;->A0M(LX/PTU;)LX/7Bf;

    move-result-object v0

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    move-object v12, v6

    move-object v13, v0

    move-object v15, v10

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/RIL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SZD;LX/7Bp;LX/RV5;Ljava/util/Map;)V

    iget-object v0, v8, LX/RUV;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/RUV;->A00:Landroid/content/Context;

    invoke-static {v0, v6, v10}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v11

    const v0, 0x1435a

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    iget-object v0, v8, LX/RUV;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    if-eq v0, v5, :cond_14

    invoke-interface {v1, v6}, LX/Sa5;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/16 v16, 0x0

    :cond_15
    new-instance v8, LX/RqW;

    move-object v13, v3

    move-object v14, v2

    move-object v15, v4

    move-object v12, v9

    move-object v9, v6

    invoke-direct/range {v8 .. v17}, LX/RqW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RXl;LX/RpW;LX/Rot;LX/Ros;Ljava/util/Map;ZZ)V

    return-object v8
.end method
