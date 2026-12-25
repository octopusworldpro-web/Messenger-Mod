.class public final LX/QXq;
.super LX/Qpq;
.source ""

# interfaces
.implements LX/SZa;
.implements LX/SUF;


# instance fields
.field public A00:LX/SZM;

.field public A01:LX/6DM;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/util/List;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/7Bf;

.field public final A0A:LX/7Bp;

.field public final A0B:LX/PsW;

.field public final A0C:LX/QwC;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/7Bp;->A0K:LX/7Bp;

    if-ne p3, v1, :cond_2

    invoke-static {p2}, LX/PlM;->A0M(LX/PTU;)LX/7Bf;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Qpq;->A00:LX/7Bf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/QXq;->A0A:LX/7Bp;

    iput-object p2, p0, LX/QXq;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/QXq;->A0D:Z

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, p0, LX/QXq;->A0B:LX/PsW;

    const v3, 0x40165

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QXq;->A06:LX/13Y;

    invoke-static {}, LX/PlL;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QXq;->A05:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0i(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QXq;->A08:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QXq;->A07:LX/13Y;

    const/4 v0, 0x0

    if-ne p3, v1, :cond_1

    invoke-static {p2}, LX/PlM;->A0M(LX/PTU;)LX/7Bf;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/QXq;->A09:LX/7Bf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    :cond_0
    iput-object v0, p0, LX/QXq;->A02:Ljava/lang/Long;

    new-instance v2, LX/QwC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/QwC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/QwC;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/QXq;->A0C:LX/QwC;

    iput-object p1, v2, LX/QwC;->A00:Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/REH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/REH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/REH;->A01:LX/13Y;

    new-instance v0, LX/2T0;

    invoke-direct {v0}, LX/2T0;-><init>()V

    iput-object v0, v1, LX/REH;->A02:LX/2T0;

    new-instance v0, LX/RTp;

    invoke-direct {v0, p2, p1}, LX/RTp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v1, LX/REH;->A03:LX/RTp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/QwC;->A03:LX/REH;

    iput-object v2, v1, LX/REH;->A04:LX/QwC;

    iput-object p0, v2, LX/QwC;->A02:LX/QXq;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00(LX/RP6;Ljava/lang/String;I)LX/RKQ;
    .locals 12

    iget-object v1, p0, LX/QXq;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v2, p0, LX/QXq;->A0A:LX/7Bp;

    iget-object v1, v2, LX/7Bp;->_loggingName:Ljava/lang/String;

    const-string v0, "omnipicker"

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/7Bp;->_loggingName:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/QXq;->A02:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, LX/RP6;->A06:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v3, LX/RKQ;

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iget-object v0, p0, LX/QXq;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2T0;

    iget-object v1, p0, LX/QXq;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "search started"

    invoke-virtual {v2, v1, v3, v0}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {p3}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/RP6;LX/QXq;Ljava/lang/Integer;Ljava/lang/String;)LX/RTY;
    .locals 11

    const/4 v0, 0x0

    iput-object v0, p1, LX/QXq;->A03:Ljava/util/List;

    move-object v9, p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v8, p0

    iget v1, p0, LX/RP6;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/QXq;->A0A:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v1

    :cond_0
    iget-object v0, p1, LX/QXq;->A06:LX/13Y;

    const/4 p0, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/PlL;->A00()I

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01:Lkotlin/enums/EnumEntries;

    invoke-direct {p1, v8, p3, v1}, LX/QXq;->A00(LX/RP6;Ljava/lang/String;I)LX/RKQ;

    move-result-object v6

    iget-object v5, p1, LX/QXq;->A00:LX/SZM;

    const/4 v2, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p1, LX/QXq;->A07:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    if-eq v4, p0, :cond_8

    if-eq v4, v2, :cond_7

    const-wide v0, 0x1010230001d2370L

    :goto_0
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x11

    new-instance v0, LX/VSP;

    invoke-direct {v0, p1, v8, p3, v1}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eq v4, p0, :cond_6

    if-eq v4, v2, :cond_5

    invoke-interface {v5, v8, p3, v0}, LX/SZM;->GDV(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v4, p1, LX/QXq;->A01:LX/6DM;

    if-eqz v4, :cond_a

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p0, :cond_4

    if-ne v3, v2, :cond_a

    iget-object v0, p1, LX/QXq;->A07:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044200023ae5L

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq v3, p0, :cond_3

    invoke-virtual {v4, p3}, LX/6DM;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_3
    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p1, v6, v2}, LX/QXq;->A02(LX/RKQ;Ljava/util/List;)V

    iget-object v0, p1, LX/QXq;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, p3, v0}, LX/PsR;->A0B(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, p1, LX/QXq;->A03:Ljava/util/List;

    :cond_2
    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v4, p3}, LX/6DM;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_4
    iget-object v0, p1, LX/QXq;->A07:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044200013ae4L

    goto :goto_2

    :cond_5
    invoke-interface {v5, v8, p3, v0}, LX/SZM;->GDU(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    invoke-interface {v5, v8, p3, v0}, LX/SZM;->GDW(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    const-wide v0, 0x1010230001c236fL

    goto/16 :goto_0

    :cond_8
    const-wide v0, 0x1010230001b236eL

    goto/16 :goto_0

    :cond_9
    iget-object v5, p1, LX/QXq;->A0C:LX/QwC;

    iget-object v7, p1, LX/QXq;->A0A:LX/7Bp;

    iget-boolean v10, p1, LX/QXq;->A0D:Z

    invoke-virtual/range {v5 .. v11}, LX/QwC;->A00(LX/RKQ;LX/7Bp;LX/RP6;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/RTY;->A05:LX/RTY;

    return-object v0

    :cond_b
    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/RKQ;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p1, LX/RKQ;->A00:I

    invoke-static {p2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po2;

    iget-object v2, p0, LX/QXq;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/Pns;->A01:LX/RKQ;

    :cond_0
    iget-object v0, p0, LX/QXq;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2T0;

    const-string v0, "search ended"

    invoke-virtual {v1, v2, p1, v0}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A03(LX/RP6;Ljava/lang/String;)LX/RTY;
    .locals 10

    const/4 v0, 0x0

    iput-object v0, p0, LX/QXq;->A03:Ljava/util/List;

    move-object v7, p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v6, p1

    if-eqz p1, :cond_3

    iget v4, p1, LX/RP6;->A00:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/QXq;->A0A:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v4

    :cond_0
    const/16 v3, 0x28

    if-ne v4, v3, :cond_1

    iget-object v0, p0, LX/QXq;->A07:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101023000422381L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v4}, LX/7Bp;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v4, v3, :cond_3

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/QXq;->A06:LX/13Y;

    const/4 v9, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/PlL;->A00()I

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01:Lkotlin/enums/EnumEntries;

    invoke-direct {p0, p1, p2, v4}, LX/QXq;->A00(LX/RP6;Ljava/lang/String;I)LX/RKQ;

    move-result-object v4

    iget-object v2, p0, LX/QXq;->A00:LX/SZM;

    if-eqz v1, :cond_6

    iget-object v3, p0, LX/QXq;->A0C:LX/QwC;

    iget-object v5, p0, LX/QXq;->A0A:LX/7Bp;

    iget-boolean v8, p0, LX/QXq;->A0D:Z

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/QwC;->A00(LX/RKQ;LX/7Bp;LX/RP6;Ljava/lang/String;ZZ)V

    :cond_5
    sget-object v0, LX/RTY;->A05:LX/RTY;

    return-object v0

    :cond_6
    if-eqz v2, :cond_9

    const/16 v1, 0x10

    new-instance v0, LX/VSP;

    invoke-direct {v0, p0, p1, p2, v1}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, p1, p2, v0}, LX/SZM;->GDP(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, p0, LX/QXq;->A01:LX/6DM;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, LX/6DM;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0, v4, v3}, LX/QXq;->A02(LX/RKQ;Ljava/util/List;)V

    iget-object v0, p0, LX/QXq;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/PsR;->A0B(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, p0, LX/QXq;->A07:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101023000022361L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v3, p0, LX/QXq;->A03:Ljava/util/List;

    :cond_8
    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v3, p0, LX/QXq;->A0C:LX/QwC;

    iget-object v5, p0, LX/QXq;->A0A:LX/7Bp;

    iget-boolean v8, p0, LX/QXq;->A0D:Z

    invoke-virtual/range {v3 .. v9}, LX/QwC;->A00(LX/RKQ;LX/7Bp;LX/RP6;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public A04(LX/RP6;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, p1, LX/RP6;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/QXq;->A0A:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v1

    :cond_0
    const/16 v0, 0x28

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    :cond_1
    iget-object v0, p0, LX/QXq;->A0C:LX/QwC;

    iget-boolean v0, v0, LX/QwC;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/QXq;->A00:LX/SZM;

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/QXq;->A03:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/QXi;->A00:LX/QXi;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RpN;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    :cond_3
    iget-object v1, p0, LX/QXq;->A0B:LX/PsW;

    invoke-static {p2}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v0

    invoke-virtual {v1, v0, p0, p1, p3}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QXq;->A0B:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QXq;->A0B:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/QXq;->A03(LX/RP6;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public GUO(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/QXq;->A02:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalMsysCacheConcurrentDataSource"

    return-object v0
.end method
