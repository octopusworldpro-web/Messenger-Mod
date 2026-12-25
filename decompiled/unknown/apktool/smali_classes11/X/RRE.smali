.class public final LX/RRE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Roy;

.field public A02:LX/PsX;

.field public A03:LX/Sa5;

.field public A04:LX/RP6;

.field public A05:LX/RHC;

.field public A06:LX/Psb;

.field public A07:LX/Qxp;

.field public A08:LX/RQ0;

.field public A09:LX/RBb;

.field public A0A:LX/Rpg;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/PsX;->A03:LX/PsX;

    sget-object v1, LX/PsX;->A06:LX/PsX;

    sget-object v0, LX/PsX;->A08:LX/PsX;

    filled-new-array {v2, v1, v0}, [LX/PsX;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RRE;->A0E:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/RRE;)Z
    .locals 9

    iget-object v6, p0, LX/RRE;->A04:LX/RP6;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/RRE;->A07:LX/Qxp;

    if-eqz v2, :cond_1

    iget v1, v6, LX/RP6;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v8, v2, LX/Qxp;->A03:Z

    if-nez v8, :cond_0

    iget-boolean v0, v6, LX/RP6;->A0C:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/Qxp;->A00:LX/RP6;

    const/4 v5, 0x1

    if-ne v0, v6, :cond_1

    iget-object v7, p0, LX/RRE;->A09:LX/RBb;

    iget-boolean v0, v2, LX/Qxp;->A04:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/Qxp;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x97

    new-instance v3, LX/Vnq;

    invoke-direct {v3, p0, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz v8, :cond_1

    iget-boolean v0, v7, LX/RBb;->A01:Z

    if-nez v0, :cond_1

    if-nez v4, :cond_2

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, LX/Vnq;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, v0, :cond_1

    iput-boolean v5, v7, LX/RBb;->A01:Z

    iput-boolean v5, v6, LX/RP6;->A0C:Z

    iget-object v0, p0, LX/RRE;->A06:LX/Psb;

    invoke-virtual {v0, v6}, LX/Psb;->A0C(LX/RP6;)V

    :cond_1
    return v5

    :cond_2
    iget-object v0, v7, LX/RBb;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v4, -0x1

    sub-int/2addr v0, v1

    if-ge v0, v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/Qls;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    move/from16 v3, p5

    if-ne v3, v0, :cond_1d

    sget-object v4, LX/PsX;->A0P:LX/PsX;

    :goto_0
    iget-object v0, p0, LX/RRE;->A0A:LX/Rpg;

    iput-object v4, v0, LX/Rpg;->A00:LX/PsX;

    iget-object v0, p0, LX/RRE;->A05:LX/RHC;

    iget-object v0, v0, LX/RHC;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RRE;->A01:LX/Roy;

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v7, v5}, LX/Roy;->A00(ZZ)V

    new-instance v2, LX/RP6;

    invoke-direct {v2}, LX/RP6;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v2, LX/RP6;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/RP6;->A07:Ljava/lang/String;

    iput v3, v2, LX/RP6;->A00:I

    const-string v0, "UNIVERSAL"

    iput-object v0, v2, LX/RP6;->A09:Ljava/lang/String;

    iput-object p1, v2, LX/RP6;->A02:LX/Qls;

    const/4 v6, 0x0

    if-eqz p4, :cond_1c

    invoke-static/range {p4 .. p4}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/RP6;->A0A:Ljava/util/List;

    iput-boolean v7, v2, LX/RP6;->A0B:Z

    iget-object v0, p0, LX/RRE;->A05:LX/RHC;

    iput-object v0, v2, LX/RP6;->A03:LX/RHC;

    const-string v0, "msgr_search_typeahead_realtime"

    iput-object v0, v2, LX/RP6;->A05:Ljava/lang/String;

    move/from16 v0, p6

    iput-boolean v0, v2, LX/RP6;->A0I:Z

    iget-object v8, p0, LX/RRE;->A04:LX/RP6;

    if-eq v3, v7, :cond_1b

    if-eqz v8, :cond_1b

    iget v0, v8, LX/RP6;->A00:I

    if-eq v0, v7, :cond_1a

    iget-object v1, p0, LX/RRE;->A0D:Ljava/lang/String;

    :cond_0
    :goto_2
    iput-object v1, p0, LX/RRE;->A0D:Ljava/lang/String;

    iput-object v2, p0, LX/RRE;->A04:LX/RP6;

    iput-object v4, p0, LX/RRE;->A02:LX/PsX;

    iput-object v6, p0, LX/RRE;->A07:LX/Qxp;

    iget-object v0, p0, LX/RRE;->A09:LX/RBb;

    iput-object v6, v0, LX/RBb;->A00:Ljava/lang/Integer;

    iput-boolean v5, v0, LX/RBb;->A01:Z

    iput-object v6, p0, LX/RRE;->A0B:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/RRE;->A0C:Ljava/lang/Integer;

    if-eq v9, v0, :cond_1

    iput-object v9, p0, LX/RRE;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/RRE;->A01:LX/Roy;

    iget-object v0, v0, LX/Roy;->A00:LX/Pni;

    iput-object v9, v0, LX/Pni;->A0h:Ljava/lang/Integer;

    invoke-static {v0}, LX/Pni;->A0W(LX/Pni;)V

    :cond_1
    sget-object v0, LX/R1r;->$redex_init_class:LX/R1r;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_16

    iget-object v4, p0, LX/RRE;->A06:LX/Psb;

    :cond_2
    invoke-virtual {v4, v2}, LX/Psb;->A0D(LX/RP6;)V

    :cond_3
    return-void

    :cond_4
    iget-object v4, p0, LX/RRE;->A06:LX/Psb;

    iget-object v3, v2, LX/RP6;->A07:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/Psb;->A00(LX/Psb;)LX/RQ0;

    move-result-object v0

    iget-object v10, v4, LX/Psb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v10, v2, v3}, LX/RQ0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RP6;Ljava/lang/String;)V

    invoke-static {v4}, LX/Psb;->A00(LX/Psb;)LX/RQ0;

    move-result-object v0

    invoke-static {v2}, LX/Psb;->A09(LX/RP6;)Z

    move-result v11

    invoke-static {v0}, LX/RQ0;->A00(LX/RQ0;)LX/PsR;

    move-result-object v12

    iget v1, v12, LX/PsR;->A0A:I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {v12}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v12, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v1, v12, LX/PsR;->A0A:I

    const-string v0, "has_filters"

    invoke-interface {v6, v8, v1, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    invoke-static {v2, v4}, LX/Psb;->A04(LX/RP6;LX/Psb;)V

    invoke-static {v4}, LX/Psb;->A01(LX/Psb;)LX/Qyo;

    move-result-object v8

    iget-boolean v0, v2, LX/RP6;->A0I:Z

    if-nez v0, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/Qyo;->A01()V

    :cond_6
    invoke-static {v2}, LX/Psb;->A09(LX/RP6;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v4}, LX/Psb;->A03(LX/RP6;LX/Psb;)V

    iput-boolean v5, v2, LX/RP6;->A0E:Z

    invoke-static {v4, v3}, LX/RQ0;->A01(LX/Psb;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    iget-boolean v0, v2, LX/RP6;->A0I:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {v10}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101042f00033a17L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/Psb;->A08:LX/13Y;

    invoke-static {v2, v0, v3}, LX/RP6;->A00(LX/RP6;LX/13X;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_7
    invoke-virtual {v8}, LX/Qyo;->A00()V

    :cond_8
    invoke-static {v2, v4, v3}, LX/Psb;->A06(LX/RP6;LX/Psb;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v2}, LX/Psb;->A09(LX/RP6;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v12, v4, LX/Psb;->A0J:LX/QXq;

    iget-object v11, v2, LX/RP6;->A07:Ljava/lang/String;

    iget-object v6, v12, LX/QXq;->A01:LX/6DM;

    if-eqz v6, :cond_c

    if-eqz v11, :cond_c

    iget v1, v2, LX/RP6;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    iget-object v0, v12, LX/QXq;->A0A:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v1

    :cond_a
    invoke-static {v1}, LX/7Bp;->A03(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6, v11}, LX/6DM;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_c

    iget-object v0, v4, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101044200013ae4L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/Qyo;->A00()V

    :cond_b
    iput-boolean v7, v2, LX/RP6;->A0E:Z

    invoke-static {v4, v3}, LX/RQ0;->A01(LX/Psb;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v4, LX/Psb;->A0J:LX/QXq;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    invoke-static {v2, v4}, LX/Psb;->A03(LX/RP6;LX/Psb;)V

    iput-boolean v5, v2, LX/RP6;->A0E:Z

    if-eqz v8, :cond_28

    invoke-static {v4, v3}, LX/RQ0;->A01(LX/Psb;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/RP6;->A0I:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {v10}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101042f00033a17L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/Psb;->A08:LX/13Y;

    invoke-static {v2, v0, v3}, LX/RP6;->A00(LX/RP6;LX/13X;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v8}, LX/Qyo;->A00()V

    invoke-static {v2, v4, v3}, LX/Psb;->A07(LX/RP6;LX/Psb;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    const/4 v1, 0x4

    new-instance v0, LX/fF0;

    invoke-direct {v0, v2, v4, v3, v1}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, LX/Qyo;->A02(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_f
    iget-object v4, p0, LX/RRE;->A06:LX/Psb;

    iget-object v3, v2, LX/RP6;->A07:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/Psb;->A00(LX/Psb;)LX/RQ0;

    move-result-object v0

    iget-object v9, v4, LX/Psb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v9, v2, v3}, LX/RQ0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RP6;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/Psb;->A04(LX/RP6;LX/Psb;)V

    invoke-static {v4}, LX/Psb;->A01(LX/Psb;)LX/Qyo;

    move-result-object v8

    iget-boolean v0, v2, LX/RP6;->A0I:Z

    if-nez v0, :cond_10

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/Qyo;->A01()V

    :cond_10
    invoke-static {v2}, LX/Psb;->A09(LX/RP6;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v11, v4, LX/Psb;->A0J:LX/QXq;

    iget-object v10, v2, LX/RP6;->A07:Ljava/lang/String;

    iget-object v6, v11, LX/QXq;->A01:LX/6DM;

    if-eqz v6, :cond_13

    if-eqz v10, :cond_13

    iget v1, v2, LX/RP6;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    iget-object v0, v11, LX/QXq;->A0A:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v1

    :cond_11
    invoke-static {v1}, LX/7Bp;->A03(I)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6, v10}, LX/6DM;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_13

    iget-object v0, v4, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101044200023ae5L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/Qyo;->A00()V

    :cond_12
    iput-boolean v7, v2, LX/RP6;->A0E:Z

    invoke-static {v4, v3}, LX/RQ0;->A01(LX/Psb;Ljava/lang/String;)V

    :goto_4
    iget-object v1, v4, LX/Psb;->A0J:LX/QXq;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2, v1, v9, v3}, LX/QXq;->A01(LX/RP6;LX/QXq;Ljava/lang/Integer;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    goto/16 :goto_7

    :cond_13
    invoke-static {v2, v4}, LX/Psb;->A03(LX/RP6;LX/Psb;)V

    iput-boolean v5, v2, LX/RP6;->A0E:Z

    if-eqz v8, :cond_27

    invoke-static {v4, v3}, LX/RQ0;->A01(LX/Psb;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/RP6;->A0I:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {v9}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101042f00033a17L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/Psb;->A08:LX/13Y;

    invoke-static {v2, v0, v3}, LX/RP6;->A00(LX/RP6;LX/13X;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v8}, LX/Qyo;->A00()V

    invoke-static {v2, v4, v3}, LX/Psb;->A07(LX/RP6;LX/Psb;Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    new-instance v0, LX/fF0;

    invoke-direct {v0, v2, v4, v3, v7}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, LX/Qyo;->A02(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_16
    iget-object v0, p0, LX/RRE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010230001d2370L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, p0, LX/RRE;->A06:LX/Psb;

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/RP6;->A07:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/Psb;->A00(LX/Psb;)LX/RQ0;

    move-result-object v0

    iget-object v1, v4, LX/Psb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1, v2, v3}, LX/RQ0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RP6;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/Psb;->A04(LX/RP6;LX/Psb;)V

    invoke-static {v2, v4}, LX/Psb;->A03(LX/RP6;LX/Psb;)V

    invoke-static {v4}, LX/Psb;->A01(LX/Psb;)LX/Qyo;

    move-result-object v6

    iget-boolean v0, v2, LX/RP6;->A0I:Z

    if-nez v0, :cond_17

    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/Qyo;->A01()V

    :cond_17
    iput-boolean v5, v2, LX/RP6;->A0E:Z

    if-eqz v6, :cond_26

    invoke-static {v4, v3}, LX/RQ0;->A01(LX/Psb;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/RP6;->A0I:Z

    if-nez v0, :cond_18

    iget-object v0, v4, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101042f00033a17L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/Psb;->A08:LX/13Y;

    invoke-static {v2, v0, v3}, LX/RP6;->A00(LX/RP6;LX/13X;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {v6}, LX/Qyo;->A00()V

    invoke-static {v2, v4, v3}, LX/Psb;->A07(LX/RP6;LX/Psb;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v4, LX/Psb;->A0J:LX/QXq;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v3}, LX/QXq;->A01(LX/RP6;LX/QXq;Ljava/lang/Integer;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    :goto_7
    invoke-static {v0, v1, v2, v4, v3}, LX/Psb;->A02(LX/RTY;LX/SZa;LX/RP6;LX/Psb;Ljava/lang/String;)V

    return-void

    :cond_19
    const/4 v1, 0x2

    new-instance v0, LX/fF0;

    invoke-direct {v0, v2, v4, v3, v1}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, LX/Qyo;->A02(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_1a
    iget-object v0, v8, LX/RP6;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v3, p0, LX/RRE;->A07:LX/Qxp;

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/Qxp;->A00:LX/RP6;

    if-ne v0, v8, :cond_1b

    iget-boolean v0, v3, LX/Qxp;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/RP6;->A0C:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v3, LX/Qxp;->A04:Z

    if-eqz v0, :cond_1b

    goto/16 :goto_2

    :cond_1b
    move-object v1, v6

    goto/16 :goto_2

    :cond_1c
    move-object v0, v6

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x20

    if-ne v3, v0, :cond_1e

    sget-object v4, LX/PsX;->A04:LX/PsX;

    goto/16 :goto_0

    :cond_1e
    const/16 v0, 0x28

    if-ne v3, v0, :cond_1f

    sget-object v4, LX/PsX;->A07:LX/PsX;

    goto/16 :goto_0

    :cond_1f
    const/16 v0, 0x1e

    if-ne v3, v0, :cond_20

    sget-object v4, LX/PsX;->A0K:LX/PsX;

    goto/16 :goto_0

    :cond_20
    const/16 v0, 0x1f

    if-ne v3, v0, :cond_21

    sget-object v4, LX/PsX;->A0I:LX/PsX;

    goto/16 :goto_0

    :cond_21
    const/16 v0, 0x27

    if-ne v3, v0, :cond_22

    sget-object v4, LX/PsX;->A0F:LX/PsX;

    goto/16 :goto_0

    :cond_22
    const/16 v0, 0x29

    if-ne v3, v0, :cond_23

    sget-object v4, LX/PsX;->A0O:LX/PsX;

    goto/16 :goto_0

    :cond_23
    const/16 v0, 0x2e

    if-ne v3, v0, :cond_24

    sget-object v4, LX/PsX;->A0N:LX/PsX;

    goto/16 :goto_0

    :cond_24
    sget-object v4, LX/PsX;->A03:LX/PsX;

    goto/16 :goto_0

    :cond_25
    const/4 v1, 0x3

    new-instance v0, LX/fF0;

    invoke-direct {v0, v2, v4, v3, v1}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, LX/Qyo;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_26
    iget-object v1, v4, LX/Psb;->A0J:LX/QXq;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_27
    iget-object v1, v4, LX/Psb;->A0J:LX/QXq;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_28
    iget-object v1, v4, LX/Psb;->A0J:LX/QXq;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-static {v2, v1, v9, v3}, LX/QXq;->A01(LX/RP6;LX/QXq;Ljava/lang/Integer;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    invoke-static {v0, v1, v2, v4, v3}, LX/Psb;->A02(LX/RTY;LX/SZa;LX/RP6;LX/Psb;Ljava/lang/String;)V

    invoke-static {v2, v4, v3}, LX/Psb;->A07(LX/RP6;LX/Psb;Ljava/lang/String;)V

    return-void
.end method

.method public A02(LX/Qxp;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Qxp;->A01:Ljava/util/List;

    invoke-static {v0}, LX/PlM;->A0r(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v6, p1, LX/Qxp;->A00:LX/RP6;

    iget-object v2, v6, LX/RP6;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/RRE;->A04:LX/RP6;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/RRE;->A05:LX/RHC;

    invoke-virtual {v0, v2}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    iget-object v5, p0, LX/RRE;->A01:LX/Roy;

    iget-boolean v4, p1, LX/Qxp;->A04:Z

    iget-boolean v0, v6, LX/RP6;->A0H:Z

    invoke-virtual {v5, v4, v0}, LX/Roy;->A00(ZZ)V

    iput-object p1, p0, LX/RRE;->A07:LX/Qxp;

    iget-object v3, p1, LX/Qxp;->A00:LX/RP6;

    iget v1, v3, LX/RP6;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    iget-boolean v1, p1, LX/Qxp;->A03:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/RP6;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/Qxp;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RRE;->A0B:Ljava/lang/Integer;

    :cond_0
    iget-object v2, p0, LX/RRE;->A0B:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    iget-object v0, p1, LX/Qxp;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v3, LX/RP6;->A0C:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p1, LX/Qxp;->A04:Z

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/Qxp;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_10

    :goto_0
    iget-object v0, p0, LX/RRE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104f900044620L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/Qxp;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Po2;

    iget-object v0, v0, LX/Po2;->A02:LX/RDf;

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/Po2;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/Po2;->A01:LX/QnX;

    :cond_2
    sget-object v0, LX/QnX;->A08:LX/QnX;

    if-ne v2, v0, :cond_d

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, LX/RRE;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iput-object v1, p0, LX/RRE;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/RRE;->A01:LX/Roy;

    iget-object v0, v0, LX/Roy;->A00:LX/Pni;

    iput-object v1, v0, LX/Pni;->A0h:Ljava/lang/Integer;

    invoke-static {v0}, LX/Pni;->A0W(LX/Pni;)V

    :cond_3
    iget-object v0, p0, LX/RRE;->A0A:LX/Rpg;

    invoke-virtual {v0, v6, v7}, LX/Rpg;->G77(LX/RP6;Lcom/google/common/collect/ImmutableList;)V

    if-nez v4, :cond_6

    iget-object v1, p1, LX/Qxp;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_4
    sget-object v1, LX/RRE;->A0E:Ljava/util/Set;

    iget-object v0, p0, LX/RRE;->A02:LX/PsX;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/RRE;->A03:LX/Sa5;

    iget-object v0, p0, LX/RRE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->Ar0(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-lez v3, :cond_a

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    :goto_3
    iget-object v1, v5, LX/Roy;->A00:LX/Pni;

    iget-object v2, v1, LX/Pni;->A04:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-object v0, v1, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, LX/Pni;->A1R:LX/Pnk;

    iget-boolean v0, v1, LX/Pnk;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/Pnk;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/Pnk;->A02:LX/RP6;

    if-ne v6, v0, :cond_8

    iget-object v0, v1, LX/Pnk;->A03:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_4
    invoke-static {p0}, LX/RRE;->A00(LX/RRE;)Z

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1}, LX/Pnk;->A00()V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    iget-object v0, v1, LX/Pnk;->A01:LX/RP6;

    if-eq v6, v0, :cond_6

    new-instance v3, LX/SHU;

    invoke-direct {v3, v2, v6, v1, v4}, LX/SHU;-><init>(Landroid/view/View;LX/RP6;LX/Pnk;Ljava/lang/Integer;)V

    iput-object v6, v1, LX/Pnk;->A02:LX/RP6;

    iput-object v4, v1, LX/Pnk;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/Pnk;->A04:Ljava/lang/Runnable;

    iget-object v2, v1, LX/Pnk;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v0

    invoke-static {v0}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/Po3;

    if-eqz v0, :cond_c

    check-cast v1, LX/Po3;

    iget-object v0, v1, LX/Po3;->A00:LX/Pns;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/Pns;->A04()LX/Pnz;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_c

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    move-object v1, v2

    goto/16 :goto_1

    :cond_f
    if-eqz v1, :cond_10

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2
.end method
