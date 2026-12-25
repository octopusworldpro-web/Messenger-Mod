.class public final LX/6Xg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Xg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ef

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Xg;->A05:LX/13Y;

    const/16 v0, 0x4337

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Xg;->A07:LX/13Y;

    const v0, 0x20005

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Xg;->A03:LX/13Y;

    const v0, 0x2c002

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Xg;->A02:LX/13Y;

    const v0, 0x14379

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Xg;->A04:LX/13Y;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Xg;->A0A:LX/13Y;

    const v1, 0xc1e3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Xg;->A01:LX/13Y;

    const v1, 0xc4da

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Xg;->A06:LX/13Y;

    const/16 v0, 0x22

    new-instance v1, LX/7Wa;

    invoke-direct {v1, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6Xg;->A08:LX/0T4;

    const/16 v0, 0x23

    new-instance v1, LX/7Wa;

    invoke-direct {v1, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6Xg;->A09:LX/0T4;

    return-void
.end method

.method private final A00(Lcom/facebook/user/model/UserKey;)LX/6Xr;
    .locals 5

    invoke-direct {p0}, LX/6Xg;->A03()LX/4Kj;

    move-result-object v0

    iget-object v4, p0, LX/6Xg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v4, p1}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6Xr;->A02:LX/6Xr;

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/6Xg;->A03()LX/4Kj;

    move-result-object v3

    iget-object v0, p0, LX/6Xg;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Wu;

    const/4 v0, 0x0

    invoke-static {v2}, LX/6Wu;->A01(LX/6Wu;)LX/1vZ;

    move-result-object v1

    invoke-virtual {v1}, LX/1vZ;->A01()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/6Wu;->A02(LX/6Wu;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    :goto_0
    invoke-interface {v3, v4, p1, v0}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/6Xr;->A03:LX/6Xr;

    return-object v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e600570568L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/8NV;)LX/8L8;
    .locals 0

    invoke-interface {p0}, LX/8NV;->BcU()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8L8;

    return-object p0
.end method

.method private final A02(LX/8NV;)LX/VlL;
    .locals 25

    invoke-interface/range {p1 .. p1}, LX/8NV;->ASC()LX/8I5;

    move-result-object v0

    invoke-interface {v0}, LX/8I5;->BXz()LX/8LA;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8LA;->getType()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v3, ""

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/8NV;->D5z()LX/TtI;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    const/4 v10, 0x3

    if-eq v1, v10, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_18

    invoke-interface/range {p1 .. p1}, LX/8NV;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    return-object v14

    :cond_1
    move-object v5, v14

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-interface/range {p1 .. p1}, LX/8NV;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    return-object v14

    :cond_3
    invoke-static/range {p1 .. p1}, LX/6Xg;->A01(LX/8NV;)LX/8L8;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8L8;->DcV()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, LX/6Xg;->A04(LX/8NV;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, LX/8NV;->CwJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, LX/8NV;->CcT()I

    move-result v3

    invoke-interface/range {p1 .. p1}, LX/8NV;->BGC()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Urf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Urf;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/Urf;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/Urf;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/Urf;->A09:Ljava/util/List;

    iput-object v8, v1, LX/Urf;->A08:Ljava/lang/String;

    iput v3, v1, LX/Urf;->A00:I

    iput-object v2, v1, LX/Urf;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Urf;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Urf;->A02:Ljava/lang/Boolean;

    iput-object v5, v1, LX/Urf;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, LX/6Xg;->A01(LX/8NV;)LX/8L8;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8L8;->DcV()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, LX/6Xg;->A04(LX/8NV;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, LX/8NV;->CwJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static/range {p1 .. p1}, LX/6Xg;->A01(LX/8NV;)LX/8L8;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8L8;->Bcc()LX/Tt2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_7

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface/range {p1 .. p1}, LX/8NV;->CcT()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, LX/8NV;->BGC()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Urh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Urh;->A05:Ljava/lang/Integer;

    iput-object v9, v1, LX/Urh;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/Urh;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/Urh;->A0A:Ljava/util/List;

    iput-object v4, v1, LX/Urh;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/Urh;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/Urh;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/Urh;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Urh;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Urh;->A01:Ljava/lang/Boolean;

    iput-object v5, v1, LX/Urh;->A07:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    return-object v14

    :cond_9
    return-object v14

    :cond_a
    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface/range {p1 .. p1}, LX/8NV;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    move-object v7, v3

    :cond_b
    invoke-static/range {p1 .. p1}, LX/6Xg;->A04(LX/8NV;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, LX/8NV;->CwJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/6Xg;->A01(LX/8NV;)LX/8L8;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8L8;->DcV()Ljava/lang/String;

    move-result-object v14

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/8NV;->CcT()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, LX/8NV;->BGC()I

    move-result v0

    if-gtz v0, :cond_d

    const/4 v2, 0x0

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Urg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Urg;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/Urg;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/Urg;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/Urg;->A09:Ljava/util/List;

    iput-object v14, v1, LX/Urg;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/Urg;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/Urg;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Urg;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Urg;->A01:Ljava/lang/Boolean;

    iput-object v5, v1, LX/Urg;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    const/4 v2, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6Xg;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQP;

    invoke-interface/range {p1 .. p1}, LX/8NV;->CcT()I

    move-result v0

    invoke-virtual {v1, v0}, LX/UQP;->A01(I)V

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface/range {p1 .. p1}, LX/8NV;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    move-object v7, v3

    :cond_f
    invoke-static/range {p1 .. p1}, LX/6Xg;->A04(LX/8NV;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, LX/8NV;->CwJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/6Xg;->A01(LX/8NV;)LX/8L8;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8L8;->DcV()Ljava/lang/String;

    move-result-object v14

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/8NV;->CcT()I

    move-result v3

    invoke-interface/range {p1 .. p1}, LX/8NV;->BGC()I

    move-result v0

    if-gtz v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Ure;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Ure;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/Ure;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/Ure;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/Ure;->A09:Ljava/util/List;

    iput-object v14, v1, LX/Ure;->A08:Ljava/lang/String;

    iput v3, v1, LX/Ure;->A00:I

    iput-object v2, v1, LX/Ure;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Ure;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Ure;->A02:Ljava/lang/Boolean;

    iput-object v5, v1, LX/Ure;->A06:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const/4 v8, 0x1

    const/16 v23, 0x0

    invoke-interface/range {p1 .. p1}, LX/8NV;->getName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_13

    return-object v14

    :cond_13
    invoke-static/range {p1 .. p1}, LX/6Xg;->A04(LX/8NV;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface/range {p1 .. p1}, LX/8NV;->B4x()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, LX/8NV;->CwJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/6Xg;->A01(LX/8NV;)LX/8L8;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/8L8;->Bcc()LX/Tt2;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_17

    move-object v1, v4

    :goto_3
    invoke-static/range {p1 .. p1}, LX/6Xg;->A01(LX/8NV;)LX/8L8;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/8L8;->DcV()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static/range {p1 .. p1}, LX/6Xg;->A01(LX/8NV;)LX/8L8;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface {v7}, LX/8L8;->DcV()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_15

    sget-object v12, LX/Trc;->A06:LX/Trc;

    sget-object v20, LX/ibV;->A01:LX/ibV;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-wide/16 v21, 0x0

    new-instance v11, LX/Urd;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v24, v23

    invoke-direct/range {v11 .. v24}, LX/Urd;-><init>(LX/Trc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;JZZ)V

    :goto_5
    invoke-interface/range {p1 .. p1}, LX/8NV;->BGC()I

    move-result v7

    if-gtz v7, :cond_14

    const/4 v8, 0x0

    :cond_14
    invoke-interface/range {p1 .. p1}, LX/8NV;->CcT()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/Uri;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/Uri;->A06:Ljava/lang/Integer;

    iput-object v15, v7, LX/Uri;->A0A:Ljava/lang/String;

    iput-object v6, v7, LX/Uri;->A07:Ljava/lang/String;

    iput-object v3, v7, LX/Uri;->A09:Ljava/lang/String;

    iput-object v2, v7, LX/Uri;->A0C:Ljava/util/List;

    iput-object v1, v7, LX/Uri;->A04:Ljava/lang/Integer;

    iput-object v0, v7, LX/Uri;->A0B:Ljava/lang/String;

    iput-object v11, v7, LX/Uri;->A00:LX/Urd;

    iput-object v10, v7, LX/Uri;->A05:Ljava/lang/Integer;

    iput-object v9, v7, LX/Uri;->A01:Ljava/lang/Boolean;

    iput-object v8, v7, LX/Uri;->A03:Ljava/lang/Boolean;

    iput-object v8, v7, LX/Uri;->A02:Ljava/lang/Boolean;

    iput-object v5, v7, LX/Uri;->A08:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_15
    const/4 v11, 0x0

    goto :goto_5

    :cond_16
    move-object v0, v14

    goto :goto_4

    :cond_17
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_18
    return-object v14
.end method

.method private final A03()LX/4Kj;
    .locals 2

    iget-object v0, p0, LX/6Xg;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/4Kj;

    return-object v1
.end method

.method public static A04(LX/8NV;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-interface {p0}, LX/8NV;->ASC()LX/8I5;

    move-result-object v0

    invoke-interface {v0}, LX/8I5;->BXz()LX/8LA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8LA;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A05(LX/6Xu;Ljava/util/Map;)LX/Sfj;
    .locals 10

    const/4 v8, 0x0

    if-eqz p2, :cond_9

    iget-object v0, p1, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I2;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8Lt;->AJj()LX/8NU;

    move-result-object v2

    :goto_0
    iget-object v5, p1, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/6Xg;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, v5}, LX/6Xg;->A00(Lcom/facebook/user/model/UserKey;)LX/6Xr;

    move-result-object v4

    invoke-direct {p0}, LX/6Xg;->A03()LX/4Kj;

    move-result-object v1

    iget-object v0, p0, LX/6Xg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v5}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    :goto_1
    iget-object v0, p0, LX/6Xg;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Xt;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0}, LX/6Xg;->A03()LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v9

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/8NU;->D5N()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual/range {v3 .. v9}, LX/6Xt;->A01(LX/6Xr;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)LX/22z;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/6Xu;->A04:LX/Sfj;

    :cond_2
    return-object v0

    :cond_3
    iget-object v1, p0, LX/6Xg;->A08:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v5}, LX/6Xg;->A00(Lcom/facebook/user/model/UserKey;)LX/6Xr;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/8NU;->B32()LX/8L7;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8L7;->D03()LX/6Xr;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/6Xg;->A03()LX/4Kj;

    move-result-object v1

    iget-object v0, p0, LX/6Xg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v5}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/8NU;->B32()LX/8L7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8L7;->CIo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_3
    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/8NU;->B32()LX/8L7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8L7;->CIo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_7
    move-object v4, v8

    goto :goto_2

    :cond_8
    move-object v7, v0

    goto :goto_1

    :cond_9
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final A06(Ljava/util/Map;)LX/0Cn;
    .locals 33

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/6Xg;->A03()LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v32

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I2;

    invoke-interface {v0}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Lt;->ALs()LX/8NV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8NV;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, LX/fav;->A00:LX/fav;

    :cond_2
    if-eqz p1, :cond_29

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I2;

    invoke-interface {v0}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8Lt;->AJj()LX/8NU;

    move-result-object v16

    invoke-interface {v0}, LX/8Lt;->AKJ()LX/8Mp;

    move-result-object v10

    invoke-interface {v0}, LX/8Lt;->ALs()LX/8NV;

    move-result-object v0

    if-eqz v16, :cond_21

    invoke-interface/range {v16 .. v16}, LX/8NU;->AEl()LX/8I1;

    move-result-object v0

    invoke-interface {v0}, LX/8I1;->CND()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-interface/range {v16 .. v16}, LX/8NU;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v2, LX/6Xg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {v16 .. v16}, LX/8NU;->getName()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_3

    invoke-static/range {v25 .. v25}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v3, Lcom/facebook/user/model/UserKey;

    invoke-direct {v3, v0, v5}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, LX/8NU;->DXU()LX/8Ls;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/8Ls;->BKg()Ljava/lang/String;

    move-result-object v21

    :goto_2
    invoke-interface/range {v16 .. v16}, LX/8NU;->DXU()LX/8Ls;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/8Ls;->DXf()LX/6Xk;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1f

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-interface/range {v16 .. v16}, LX/8NU;->DXU()LX/8Ls;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8Ls;->DXd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_4
    const/4 v11, 0x4

    invoke-static {v11}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_1d

    aget-object v20, v10, v8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    :goto_5
    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1c

    :goto_6
    iget-object v0, v2, LX/6Xg;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Xl;

    const/4 v9, 0x0

    invoke-static {v0}, LX/6Xl;->A00(LX/6Xl;)LX/1vZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10101e6002f2005L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    if-eqz v9, :cond_1b

    invoke-interface/range {v16 .. v16}, LX/8NU;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    iget-object v8, v2, LX/6Xg;->A02:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/2X9;

    invoke-virtual {v8, v0, v1}, LX/2X9;->A02(J)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/6Xm;

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v23}, LX/6Xm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v1, v0, LX/6Xm;->A01:Ljava/lang/Integer;

    const/4 v10, -0x1

    if-nez v1, :cond_18

    const/4 v8, -0x1

    :goto_9
    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eq v8, v10, :cond_14

    if-eq v8, v9, :cond_15

    if-eq v8, v1, :cond_16

    const/4 v9, 0x2

    if-eq v8, v9, :cond_17

    const/4 v9, 0x3

    if-ne v8, v9, :cond_27

    sget-object v29, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_a
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8I2;

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/8Lt;->AJj()LX/8NU;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/8NU;->ASC()LX/8I5;

    move-result-object v5

    invoke-interface {v5}, LX/8I5;->BXz()LX/8LA;

    move-result-object v9

    :goto_b
    iget-object v5, v2, LX/6Xg;->A09:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v30, 0x0

    if-eqz v5, :cond_d

    invoke-direct {v2, v3}, LX/6Xg;->A00(Lcom/facebook/user/model/UserKey;)LX/6Xr;

    move-result-object v27

    invoke-direct {v2}, LX/6Xg;->A03()LX/4Kj;

    move-result-object v5

    invoke-interface {v5, v4, v3}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v30

    :cond_6
    :goto_c
    iget-object v4, v2, LX/6Xg;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v26, LX/6Xt;

    invoke-interface/range {v16 .. v16}, LX/8NU;->D5N()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v28, v3

    invoke-virtual/range {v26 .. v32}, LX/6Xt;->A01(LX/6Xr;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)LX/22z;

    move-result-object v23

    if-eqz v23, :cond_3

    if-eqz v27, :cond_c

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_b

    if-ne v4, v11, :cond_c

    sget-object v19, LX/4eq;->A04:LX/4eq;

    :goto_d
    invoke-interface/range {v16 .. v16}, LX/8NU;->DPm()Z

    move-result v8

    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/8LA;->getType()Ljava/lang/String;

    move-result-object v4

    :goto_e
    const-string/jumbo v1, "messenger_note"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/6Xg;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v1, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v21

    :goto_f
    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/8LA;->DeF()Ljava/lang/String;

    move-result-object v26

    :goto_10
    if-eqz v9, :cond_7

    invoke-interface {v9}, LX/8LA;->getType()Ljava/lang/String;

    move-result-object v28

    :goto_11
    invoke-interface/range {v16 .. v16}, LX/8NU;->D98()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-interface/range {v16 .. v16}, LX/8NU;->D5N()Ljava/lang/String;

    move-result-object v29

    new-instance v1, LX/6Xu;

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v29}, LX/6Xu;-><init>(LX/4eq;LX/6Xm;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    move-object/from16 v28, v14

    goto :goto_11

    :cond_8
    move-object/from16 v26, v14

    goto :goto_10

    :cond_9
    move-object/from16 v21, v14

    goto :goto_f

    :cond_a
    move-object v4, v14

    goto :goto_e

    :cond_b
    sget-object v19, LX/4eq;->A01:LX/4eq;

    goto :goto_d

    :cond_c
    sget-object v19, LX/4eq;->A03:LX/4eq;

    goto :goto_d

    :cond_d
    iget-object v5, v2, LX/6Xg;->A08:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-direct {v2, v3}, LX/6Xg;->A00(Lcom/facebook/user/model/UserKey;)LX/6Xr;

    move-result-object v27

    if-nez v27, :cond_f

    :cond_e
    invoke-interface/range {v16 .. v16}, LX/8NU;->B32()LX/8L7;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v8}, LX/8L7;->D03()LX/6Xr;

    move-result-object v27

    :cond_f
    :goto_13
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-direct {v2}, LX/6Xg;->A03()LX/4Kj;

    move-result-object v5

    invoke-interface {v5, v4, v3}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_12

    invoke-interface/range {v16 .. v16}, LX/8NU;->B32()LX/8L7;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/8L7;->CIo()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    :goto_14
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    goto/16 :goto_c

    :cond_10
    invoke-interface/range {v16 .. v16}, LX/8NU;->B32()LX/8L7;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/8L7;->CIo()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_14

    :cond_11
    move-object/from16 v27, v14

    goto :goto_13

    :cond_12
    move-object/from16 v30, v4

    goto/16 :goto_c

    :cond_13
    move-object v9, v14

    goto/16 :goto_b

    :cond_14
    iget-object v8, v0, LX/6Xm;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v9, :cond_17

    if-eq v8, v1, :cond_16

    :cond_15
    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_16
    sget-object v29, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_17
    sget-object v29, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto/16 :goto_9

    :cond_19
    const-wide/16 v0, -0x1

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    if-eqz v0, :cond_1b

    sget-object v20, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_1b
    new-instance v0, LX/6Xm;

    move-object/from16 v18, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v23}, LX/6Xm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :pswitch_0
    const/4 v1, 0x5

    goto/16 :goto_5

    :pswitch_1
    const/4 v1, 0x2

    goto/16 :goto_5

    :pswitch_2
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_1d
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_1e
    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1f
    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_20
    move-object/from16 v21, v14

    goto/16 :goto_2

    :cond_21
    if-eqz v10, :cond_26

    invoke-interface {v10}, LX/8Mp;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v10}, LX/8Mp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v20

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I2;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/8Lt;->AKJ()LX/8Mp;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/8Mp;->ASC()LX/8I5;

    move-result-object v0

    invoke-interface {v0}, LX/8I5;->BXz()LX/8LA;

    move-result-object v9

    :goto_15
    iget-object v0, v2, LX/6Xg;->A05:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Xt;

    invoke-interface {v10}, LX/8Mp;->D5O()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v21, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_23

    invoke-static {v5, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    goto :goto_16

    :cond_22
    move-object v9, v14

    goto :goto_15

    :goto_16
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_24

    invoke-static {v8}, LX/6Xt;->A00(LX/6Xt;)LX/22r;

    move-result-object v1

    sget-object v0, LX/22u;->A01:LX/22u;

    invoke-virtual {v1, v3, v0}, LX/22r;->A0N(Landroid/net/Uri;LX/22u;)LX/22z;

    move-result-object v21

    goto :goto_17

    :cond_23
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_24

    invoke-static {v5, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_24

    invoke-static {v5, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v3, :cond_24

    invoke-static {v8}, LX/6Xt;->A00(LX/6Xt;)LX/22r;

    move-result-object v1

    sget-object v0, LX/22u;->A01:LX/22u;

    invoke-virtual {v1, v4, v3, v0}, LX/22r;->A0K(Landroid/net/Uri;Landroid/net/Uri;LX/22u;)LX/22z;

    move-result-object v21

    :cond_24
    :goto_17
    if-eqz v21, :cond_3

    if-eqz v9, :cond_25

    invoke-interface {v9}, LX/8LA;->DeF()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v9}, LX/8LA;->getType()Ljava/lang/String;

    move-result-object v25

    :goto_18
    sget-object v19, LX/4eq;->A01:LX/4eq;

    invoke-interface {v10}, LX/8Mp;->D98()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    new-instance v1, LX/8aO;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/8aO;-><init>(LX/4eq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Double;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_25
    move-object/from16 v23, v14

    move-object/from16 v25, v14

    goto :goto_18

    :cond_26
    if-eqz v0, :cond_3

    invoke-direct {v2, v0}, LX/6Xg;->A02(LX/8NV;)LX/VlL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    move-object v14, v13

    :cond_29
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v14, v12}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
