.class public final Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/homebase/repository/HomebaseRepository;


# static fields
.field public static final A0H:LX/1Aa;

.field public static final A0I:LX/1Aa;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/Mq3;

.field public final A06:LX/Mq4;

.field public final A07:LX/Mq5;

.field public final A08:LX/4Px;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0E:LX/0T4;

.field public final A0F:LX/Gph;

.field public volatile A0G:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/homebase/active_household_id/"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0H:LX/1Aa;

    const-string v1, "/homebase/calendar_widget_data_id/"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0I:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/YsD;

    invoke-direct {v0, p0}, LX/YsD;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0E:LX/0T4;

    const v0, 0x2400d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    const v0, 0x1c3d1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A03:LX/13Y;

    new-instance v0, LX/Mq3;

    invoke-direct {v0}, LX/Mq3;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    const/16 v0, 0x449f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A04:LX/13Y;

    const/16 v0, 0x4060

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A01:LX/13Y;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0F:LX/Gph;

    new-instance v0, LX/Mq4;

    invoke-direct {v0}, LX/Mq4;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06:LX/Mq4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/16 v0, 0x10

    invoke-virtual {v3, v0, v1}, LX/1ks;->A03(J)V

    const-wide/16 v1, 0x1e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A08:LX/4Px;

    new-instance v0, LX/Mq5;

    invoke-direct {v0}, LX/Mq5;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A07:LX/Mq5;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final A00()LX/PVK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/PkR;)LX/O3n;
    .locals 30

    invoke-interface/range {p1 .. p1}, LX/PkR;->Br2()LX/Pk9;

    move-result-object v29

    const/4 v0, 0x0

    if-eqz v29, :cond_19

    invoke-interface/range {v29 .. v29}, LX/Pk9;->getId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-interface/range {p1 .. p1}, LX/PkR;->ENV()Z

    move-result v13

    invoke-interface/range {p1 .. p1}, LX/PkR;->DU1()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/PkR;->DUA()I

    move-result v0

    int-to-long v8, v0

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v1

    if-eqz v13, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/O8B;->A00(Ljava/lang/String;Ljava/util/TimeZone;III)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v8

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/PkR;->BoQ()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/PkR;->BoX()I

    move-result v0

    int-to-long v6, v0

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v1

    if-eqz v13, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/O8B;->A00(Ljava/lang/String;Ljava/util/TimeZone;III)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v6

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/PkR;->CoH()I

    move-result v0

    int-to-long v4, v0

    invoke-interface/range {v29 .. v29}, LX/Pk9;->BAu()LX/PhG;

    move-result-object v28

    const/4 v1, 0x1

    if-eqz v28, :cond_2

    invoke-interface/range {v28 .. v28}, LX/PhG;->ED0()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface/range {v28 .. v28}, LX/PhG;->getCount()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface/range {v28 .. v28}, LX/PhG;->getCount()I

    move-result v1

    invoke-interface/range {v28 .. v28}, LX/PhG;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v27, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/16 v27, 0x0

    :cond_3
    const-string v0, "_"

    invoke-static {v15, v4, v5, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {p1 .. p1}, LX/PkR;->Dj0()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    const-string v14, ""

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/PkR;->Bhq()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p1 .. p1}, LX/PkR;->CNU()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p1 .. p1}, LX/PkR;->DiO()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p1 .. p1}, LX/PkR;->EYV()Z

    move-result v22

    invoke-interface/range {v29 .. v29}, LX/Pk9;->EJQ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v29 .. v29}, LX/Pk9;->DxB()Z

    move-result v21

    :goto_0
    invoke-interface/range {v29 .. v29}, LX/Pk9;->EJP()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v29 .. v29}, LX/Pk9;->DxA()Z

    move-result v11

    :goto_1
    invoke-interface/range {v29 .. v29}, LX/Pk9;->Bt1()LX/Nr5;

    move-result-object v0

    sget-object v1, LX/Nr5;->A02:LX/Nr5;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-interface/range {v29 .. v29}, LX/Pk9;->Bt1()LX/Nr5;

    move-result-object v0

    if-ne v0, v1, :cond_c

    invoke-interface/range {v29 .. v29}, LX/Pk9;->Bt0()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/PfI;

    invoke-interface {v0}, LX/PfI;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v11, 0x1

    goto :goto_1

    :cond_8
    const/16 v21, 0x1

    goto :goto_0

    :cond_9
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/PfI;

    invoke-interface {v0}, LX/PfI;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PfI;

    invoke-interface {v0}, LX/PfI;->D4N()LX/PYH;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/PYH;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/MnE;->A1D(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/PkR;->ERl()Z

    move-result v19

    invoke-interface/range {p1 .. p1}, LX/PkR;->DT0()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v29 .. v29}, LX/Pk9;->DBf()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v29 .. v29}, LX/Pk9;->BAu()LX/PhG;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/PhG;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYG;

    invoke-interface {v0}, LX/PYG;->ChQ()LX/PfH;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/PfH;->C8O()LX/PYF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PYF;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, LX/PfH;->DIQ()LX/Npm;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x9c1

    if-eq v1, v0, :cond_11

    const v0, 0x156c7

    if-eq v1, v0, :cond_10

    const v0, 0x21c1577

    if-eq v1, v0, :cond_f

    const v0, 0x45bf448

    if-ne v1, v0, :cond_12

    const-string v0, "MAYBE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_6
    new-instance v1, LX/O14;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O14;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/O14;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const-string v0, "PENDING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    const-string v0, "YES"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    const-string v0, "NO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_14
    invoke-interface/range {v29 .. v29}, LX/Pk9;->Ba1()LX/Iib;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    if-eqz v27, :cond_17

    invoke-interface/range {p1 .. p1}, LX/PkR;->EF3()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {p1 .. p1}, LX/PkR;->EYV()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface/range {p1 .. p1}, LX/PkR;->EEh()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {p1 .. p1}, LX/PkR;->ERl()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface/range {v28 .. v28}, LX/PhG;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYG;

    invoke-interface {v0}, LX/PYG;->ChQ()LX/PfH;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/PfH;->C8O()LX/PYF;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/PYF;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    goto :goto_7

    :cond_17
    const/4 v2, 0x0

    :cond_18
    new-instance v1, LX/O3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/O3n;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/O3n;->A05:Ljava/lang/String;

    iput-wide v4, v1, LX/O3n;->A01:J

    iput-object v14, v1, LX/O3n;->A0B:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/O3n;->A04:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/O3n;->A07:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/O3n;->A0A:Ljava/lang/String;

    iput-wide v8, v1, LX/O3n;->A02:J

    iput-wide v6, v1, LX/O3n;->A00:J

    iput-boolean v13, v1, LX/O3n;->A0F:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/O3n;->A0I:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/O3n;->A0H:Z

    iput-object v12, v1, LX/O3n;->A0D:Ljava/util/List;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/O3n;->A0K:Z

    iput-boolean v11, v1, LX/O3n;->A0J:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/O3n;->A0G:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/O3n;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/O3n;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/O3n;->A0C:Ljava/util/List;

    iput-object v3, v1, LX/O3n;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/O3n;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    return-object v0
.end method

.method private final A02(LX/PkB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Oji;
    .locals 14

    invoke-interface {p1}, LX/PkB;->BeO()LX/PfQ;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/PfQ;->getId()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-interface {p1}, LX/PkB;->C8W()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, LX/PkB;->B2p()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/PkB;->BXv()Ljava/lang/String;

    move-result-object v6

    const-string v1, "HomebaseRepositoryImpl"

    if-eqz v10, :cond_d

    move-object/from16 v11, p3

    if-eqz p3, :cond_d

    if-eqz v8, :cond_d

    if-eqz v7, :cond_d

    if-eqz v6, :cond_d

    invoke-interface {v0}, LX/PfQ;->BfH()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5, v9}, LX/UPo;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPo;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, LX/OKK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/OKK;->A04:Ljava/lang/String;

    iput-object v11, v4, LX/OKK;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/OKK;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/OKK;->A00:Ljava/lang/String;

    iput-object v6, v4, LX/OKK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/PkB;->DnB()LX/PhN;

    move-result-object v3

    move-object/from16 v12, p4

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/PhN;->getVersion()I

    move-result v2

    invoke-interface {v3}, LX/PhN;->BXS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v13, LX/OLg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, LX/OLg;->A00:I

    iput-object v0, v13, LX/OLg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, LX/OLg;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    invoke-interface {p1}, LX/PkB;->C10()LX/PhM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/PhM;->DYd()LX/Nr6;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/PhN;->C11()LX/Nr6;

    move-result-object v1

    :cond_1
    :goto_2
    sget-object v0, LX/Nr6;->A03:LX/Nr6;

    if-ne v1, v0, :cond_7

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/PhM;->CKQ()LX/PYg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PYg;->AJF()LX/PiH;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A03(LX/PiH;)LX/OSe;

    move-result-object v1

    :goto_4
    invoke-interface {v2}, LX/PhM;->Beh()LX/PYf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PYf;->AJF()LX/PiH;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A03(LX/PiH;)LX/OSe;

    move-result-object v0

    :goto_5
    new-instance v2, LX/OJT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/OJT;->A01:LX/OSe;

    iput-object v0, v2, LX/OJT;->A00:LX/OSe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/OWi;

    invoke-direct {v0, v13, v2, v3, v1}, LX/OWi;-><init>(LX/OLg;LX/OJT;Ljava/lang/Integer;Z)V

    invoke-interface {v12, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/PkB;->DJT()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/PkB;->BOi()LX/PfP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PfP;->CKP()LX/PYe;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PYe;->AJF()LX/PiH;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A03(LX/PiH;)LX/OSe;

    move-result-object v1

    :goto_6
    invoke-interface {p1}, LX/PkB;->BOi()LX/PfP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PfP;->Beg()LX/PYd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PYd;->AJF()LX/PiH;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A03(LX/PiH;)LX/OSe;

    move-result-object v0

    :goto_7
    new-instance v3, LX/OJT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/OJT;->A01:LX/OSe;

    iput-object v0, v3, LX/OJT;->A00:LX/OSe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/PkB;->Cum()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1}, LX/PkB;->CAH()LX/PYh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PYh;->getUri()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/Oji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Oji;->A09:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/Oji;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/Oji;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/Oji;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/Oji;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/Oji;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/Oji;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/Oji;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/Oji;->A00:LX/OJT;

    iput-object v2, v1, LX/Oji;->A0A:Ljava/util/Set;

    iput-object v9, v1, LX/Oji;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v0, v9

    goto :goto_7

    :cond_4
    move-object v1, v9

    goto :goto_6

    :cond_5
    move-object v1, v9

    if-eqz v2, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v0, v9

    goto/16 :goto_5

    :cond_7
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_8
    move-object v1, v9

    goto/16 :goto_2

    :cond_9
    move-object v13, v9

    goto/16 :goto_1

    :cond_a
    move-object v10, v9

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/OWi;->A05:LX/OWi;

    invoke-interface {v12, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Dropping a custom widget page with an unsupported ui_lib declaration"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_c
    const-string v0, "Dropping a custom widget card whose data_json is missing or does not parse"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_d
    const-string v0, "Dropping a custom widget card with missing fields"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public static final A03(LX/PiH;)LX/OSe;
    .locals 7

    invoke-interface {p0}, LX/PiH;->C3J()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/PiH;->C3I()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/PiH;->Dj5()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/PiH;->C3G()LX/Nr7;

    move-result-object v1

    sget-object v0, LX/Nr7;->A02:LX/Nr7;

    if-ne v1, v0, :cond_1

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3}, LX/OSe;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, LX/OSe;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/OSe;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_0
    new-instance v1, LX/OSe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/OSe;->A01:I

    iput v2, v1, LX/OSe;->A00:I

    iput-object v4, v1, LX/OSe;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/OSe;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A04(LX/PjF;J)Lcom/facebook/messaging/homebase/data/HomebaseHousehold;
    .locals 11

    const/4 v9, 0x1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_3

    invoke-interface {p0}, LX/PjF;->DfS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/O8G;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_3

    invoke-interface {p0}, LX/PjF;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/PjF;->EDB()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/PjF;->Bee()Z

    move-result v10

    invoke-interface {p0}, LX/PjF;->EDC()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/PjF;->Bef()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, LX/7D5;->A00(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const/4 v6, 0x0

    sget-object v8, LX/fay;->A00:LX/fay;

    new-instance v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    move-object v7, v6

    invoke-direct/range {v2 .. v10}, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v2

    :cond_1
    const-string v0, "Daily summary pause response omitted the pause flag"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Daily summary pause response returned no household id"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Daily summary pause response returned a mismatched thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/Pjy;)LX/OXy;
    .locals 27

    invoke-interface/range {p0 .. p0}, LX/Pjy;->getId()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v11, :cond_12

    invoke-interface/range {p0 .. p0}, LX/Pjy;->BA1()LX/PhQ;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/PhQ;->ED0()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    invoke-interface {v7}, LX/PhQ;->getCount()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-interface {v7}, LX/PhQ;->getCount()I

    move-result v1

    invoke-interface {v7}, LX/PhQ;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/Pjy;->Dj0()Ljava/lang/String;

    move-result-object v12

    const-string v6, ""

    if-nez v12, :cond_0

    move-object v12, v6

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/Pjy;->BUA()Z

    move-result v18

    invoke-interface/range {p0 .. p0}, LX/Pjy;->Dcg()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    move-object v9, v8

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/Pjy;->DcR()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/Pjy;->getCreationTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    move-object v10, v8

    :cond_2
    invoke-interface/range {p0 .. p0}, LX/Pjy;->Ba3()Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_5

    invoke-interface {v7}, LX/PhQ;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZt;

    invoke-interface {v0}, LX/PZt;->Chb()LX/PjI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PjI;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    move-object v1, v8

    :cond_6
    invoke-interface/range {p0 .. p0}, LX/Pjy;->BA1()LX/PhQ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/PhQ;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZt;

    invoke-interface {v0}, LX/PZt;->Chb()LX/PjI;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/PjI;->getId()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_7

    invoke-interface {v3}, LX/PjI;->Bjr()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_8

    move-object/from16 v22, v6

    :cond_8
    invoke-interface {v3}, LX/PjI;->Cuv()LX/Pfd;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Pfd;->D4P()LX/PZs;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PZs;->getUri()Ljava/lang/String;

    move-result-object v23

    :goto_4
    invoke-interface {v3}, LX/PjI;->Cuv()LX/Pfd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Pfd;->getId()Ljava/lang/String;

    move-result-object v24

    :goto_5
    invoke-interface {v3}, LX/PjI;->DHl()LX/Npp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/16 v20, 0x0

    :goto_6
    invoke-interface {v3}, LX/PjI;->BE7()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v3}, LX/PjI;->BE8()Ljava/lang/String;

    move-result-object v26

    new-instance v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, Lcom/facebook/messaging/homebase/data/HomebaseMember;-><init>(LX/Nn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v20, LX/Nn9;->A03:LX/Nn9;

    goto :goto_6

    :cond_a
    sget-object v20, LX/Nn9;->A04:LX/Nn9;

    goto :goto_6

    :cond_b
    sget-object v20, LX/Nn9;->A02:LX/Nn9;

    goto :goto_6

    :cond_c
    move-object/from16 v20, v8

    goto :goto_6

    :cond_d
    move-object/from16 v24, v8

    goto :goto_5

    :cond_e
    move-object/from16 v23, v8

    goto :goto_4

    :cond_f
    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-interface/range {p0 .. p0}, LX/Pjy;->DcD()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    :goto_7
    new-instance v8, LX/OXy;

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v18}, LX/OXy;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v8

    :cond_11
    sget-object v16, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_12
    return-object v8
.end method

.method public static final A06(LX/PjG;)Lcom/facebook/messaging/homebase/data/HomebaseMember;
    .locals 7

    invoke-interface {p0}, LX/PjG;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, LX/PjG;->Bjr()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-interface {p0}, LX/PjG;->Cuu()LX/PfY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PfY;->D4O()LX/PZE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PZE;->getUri()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {p0}, LX/PjG;->Cuu()LX/PfY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PfY;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {p0}, LX/PjG;->DHl()LX/Npp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/PjG;->BE7()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/PjG;->BE8()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/homebase/data/HomebaseMember;-><init>(LX/Nn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v1, LX/Nn9;->A03:LX/Nn9;

    goto :goto_2

    :cond_4
    sget-object v1, LX/Nn9;->A04:LX/Nn9;

    goto :goto_2

    :cond_5
    sget-object v1, LX/Nn9;->A02:LX/Nn9;

    goto :goto_2

    :cond_6
    move-object v5, v1

    goto :goto_1

    :cond_7
    move-object v4, v1

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;)LX/O32;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    invoke-virtual {p1, p0}, LX/22r;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Landroid/net/Uri;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1f:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v4, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    :cond_3
    iget-wide v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {p0}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    new-instance v1, LX/O32;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O32;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/O32;->A01:Landroid/net/Uri;

    iput-object v4, v1, LX/O32;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/O32;->A00:J

    iput-boolean v0, v1, LX/O32;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(LX/PhJ;)LX/O3K;
    .locals 19

    invoke-interface/range {p0 .. p0}, LX/PhJ;->D6q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/Piq;

    invoke-interface {v0}, LX/Piq;->D6j()LX/Nr5;

    move-result-object v1

    sget-object v0, LX/Nr5;->A02:LX/Nr5;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v6, LX/Piq;

    invoke-interface/range {p0 .. p0}, LX/PhJ;->EO9()Z

    move-result v0

    const/4 v15, 0x1

    invoke-static {v0, v15}, LX/002;->A0y(II)Z

    move-result v18

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/Piq;->EMv()Z

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v15, :cond_5

    :cond_1
    const/4 v13, 0x0

    if-nez v6, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_1
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PhI;

    invoke-interface {v4}, LX/PhI;->DJl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-interface {v4}, LX/PhI;->DUv()LX/Iij;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v15, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v4}, LX/PhI;->EYl()Z

    move-result v0

    new-instance v1, LX/O1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O1w;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/O1w;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/O1w;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    invoke-interface {v6}, LX/Piq;->Cln()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/Piq;->B1O()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LX/Piq;->BMC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PhH;

    invoke-interface {v0}, LX/PhH;->BM1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, LX/PhH;->Bjr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    invoke-interface {v0}, LX/PhH;->EXz()Z

    move-result v0

    invoke-static {v0, v15}, LX/002;->A0y(II)Z

    move-result v0

    new-instance v1, LX/O1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O1x;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/O1x;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/O1x;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_b
    invoke-interface/range {p0 .. p0}, LX/PhJ;->BWK()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/PkA;

    invoke-interface/range {v16 .. v16}, LX/PkA;->BW8()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-interface/range {v16 .. v16}, LX/PkA;->BM1()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface/range {v16 .. v16}, LX/PkA;->D6j()LX/Nr5;

    move-result-object v1

    sget-object v0, LX/Nr5;->A02:LX/Nr5;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface/range {v16 .. v16}, LX/PkA;->B1J()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    invoke-interface/range {v16 .. v16}, LX/PkA;->BM2()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    :cond_10
    invoke-interface/range {v16 .. v16}, LX/PkA;->CCi()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, LX/PkA;->Bz9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/PkA;->CKu()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LX/OSM;

    invoke-direct {v3, v1, v0}, LX/OSM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface/range {v16 .. v16}, LX/PkA;->Bln()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/PkA;->CKu()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/OSL;

    invoke-direct {v2, v1, v0}, LX/OSL;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface/range {v16 .. v16}, LX/PkA;->D2Z()LX/Npn;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    if-eq v1, v15, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    sget-object v0, LX/NoG;->A06:LX/NoG;

    :goto_7
    new-instance v1, LX/OKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/OKj;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/OKj;->A05:Ljava/lang/String;

    iput-boolean v7, v1, LX/OKj;->A08:Z

    iput-object v6, v1, LX/OKj;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/OKj;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/OKj;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, LX/OKj;->A02:LX/OSM;

    iput-object v2, v1, LX/OKj;->A01:LX/OSL;

    iput-object v0, v1, LX/OKj;->A00:LX/NoG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_11
    sget-object v0, LX/NoG;->A05:LX/NoG;

    goto :goto_7

    :cond_12
    sget-object v0, LX/NoG;->A03:LX/NoG;

    goto :goto_7

    :cond_13
    sget-object v0, LX/NoG;->A02:LX/NoG;

    goto :goto_7

    :cond_14
    sget-object v0, LX/NoG;->A04:LX/NoG;

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    new-instance v1, LX/O3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/O3K;->A05:Z

    iput-boolean v13, v1, LX/O3K;->A04:Z

    iput-object v10, v1, LX/O3K;->A01:Ljava/util/List;

    iput-object v9, v1, LX/O3K;->A02:Ljava/util/List;

    iput-object v12, v1, LX/O3K;->A03:Ljava/util/List;

    iput-object v11, v1, LX/O3K;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 1

    iput-object p0, p1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance p0, LX/1M5;

    invoke-direct {p0, p1}, LX/1M5;-><init>(LX/1KF;)V

    invoke-direct {p2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00()LX/PVK;

    move-result-object v0

    invoke-static {v0, p0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/NnB;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    const-string v9, "homebase_widget_execute_named_action returned success=false for "

    const/4 v7, 0x4

    move-object/from16 v8, p4

    instance-of v3, v8, LX/PDM;

    if-eqz v3, :cond_0

    move-object v3, v8

    check-cast v3, LX/PDM;

    iget v4, v3, LX/PDM;->$t:I

    const/4 v3, 0x1

    if-eq v4, v7, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    move-object v5, v8

    check-cast v5, LX/PDM;

    iget v6, v5, LX/PDM;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v6, v4

    if-eqz v3, :cond_2

    sub-int/2addr v6, v4

    iput v6, v5, LX/PDM;->A00:I

    :goto_0
    iget-object v8, v5, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v6, v5, LX/PDM;->A00:I

    const/4 v15, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    if-ne v6, v3, :cond_10

    iget-object v2, v5, LX/PDM;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v5, LX/PDM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/PDM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_4

    :cond_2
    new-instance v5, LX/PDM;

    invoke-direct {v5, v2, v8, v7}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static/range {p5 .. p5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/Xcw;->A00:LX/Xcw;

    iget-object v8, v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Xcw;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p0, :cond_7

    const-string v6, "update_item"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "delete_item"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_6

    if-eq v10, v3, :cond_5

    const/4 v6, 0x2

    if-ne v10, v6, :cond_e

    goto :goto_1

    :cond_5
    const-string v14, "TASKS_TAB"

    goto :goto_2

    :cond_6
    const-string v14, "HOMEBASE_TAB"

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :goto_1
    const-string v14, "SHOPPING_LIST_TAB"

    :goto_2
    const-string v13, "EDIT_ITEM_BOTTOMSHEET"

    const/16 v6, 0x24

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v14, v13, v6}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v1, v11, v0}, LX/MnG;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/04z;

    move-result-object v11

    const-string v6, "client_session_id"

    invoke-static {v11, v12, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_8

    const-string v6, "native_logging_context"

    invoke-static {v11, v10, v6}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const-string v10, "input"

    invoke-static {v11, v6, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v13, LX/NEB;

    sget-object v18, LX/PJ9;->A00:LX/PJ9;

    const v19, 0x6a7d3a32

    const-wide p1, 0xb2efe424L

    const-string v14, "HomebaseExecuteNamedActionMutation"

    const-string v17, "fbandroid"

    new-instance v12, LX/1KF;

    move-object/from16 v16, v15

    move/from16 p0, v7

    move-wide/from16 p3, p1

    move/from16 p5, v7

    invoke-direct/range {v12 .. v25}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v12}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    invoke-static {v6, v8, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iput-object v0, v5, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v15, v5, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v15, v5, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/PDM;->A05:Ljava/lang/Object;

    iput-object v15, v5, LX/PDM;->A06:Ljava/lang/Object;

    iput-object v15, v5, LX/PDM;->A07:Ljava/lang/Object;

    iput-object v15, v5, LX/PDM;->A08:Ljava/lang/Object;

    iput v3, v5, LX/PDM;->A00:I

    invoke-static {v6, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    return-object v4

    :goto_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PYz;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/PYz;->C7v()LX/PhP;

    move-result-object v15

    :cond_a
    if-eqz v15, :cond_b

    invoke-interface {v15}, LX/PhP;->DZo()Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "cancel_event"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v15}, LX/PhP;->BqV()LX/NrV;

    move-result-object v5

    sget-object v4, LX/NrV;->A02:LX/NrV;

    if-ne v5, v4, :cond_b

    new-instance v2, LX/Ntb;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    goto :goto_5

    :cond_b
    if-eqz v15, :cond_c

    invoke-interface {v15}, LX/PhP;->DZo()Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "update_event"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v15}, LX/PhP;->BqV()LX/NrV;

    move-result-object v5

    sget-object v4, LX/NrV;->A03:LX/NrV;

    if-ne v5, v4, :cond_c

    new-instance v2, LX/Ntc;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    goto :goto_5

    :cond_c
    if-eqz v15, :cond_d

    invoke-interface {v15}, LX/PhP;->DZo()Z

    move-result v4

    if-ne v4, v3, :cond_d

    iget-object v2, v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    invoke-virtual {v2}, LX/Mq3;->A01()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    invoke-static {v9, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_5

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    :goto_5
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_6
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_f

    instance-of v2, v5, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_11

    instance-of v2, v5, LX/Ntb;

    if-nez v2, :cond_f

    instance-of v2, v5, LX/Ntc;

    if-nez v2, :cond_f

    const-string v3, "executeNamedAction failed: action="

    const-string v2, " widgetId="

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseRepositoryImpl"

    invoke-static {v0, v1, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v4

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_11
    throw v5
.end method

.method public static final A0B(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x13

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/PDW;

    iget v2, v3, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDW;->A00:I

    :goto_0
    iget-object v0, v3, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDW;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v9, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v4}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    const/4 v1, 0x0

    new-instance v7, LX/6p4;

    invoke-direct {v7}, LX/6p4;-><init>()V

    const-string v0, "HomebaseRepositoryImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p0, 0x0

    sget-object v4, LX/2V3;->A00:LX/2V3;

    move-object v8, p1

    invoke-static/range {v4 .. v10}, LX/6p4;->A01(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/6p6;

    move-result-object v0

    iput-object v1, v3, LX/PDW;->A01:Ljava/lang/Object;

    iput v9, v3, LX/PDW;->A00:I

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0C(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p3

    move/from16 v7, p6

    move-object/from16 v2, p0

    const/4 v6, 0x0

    const-string v5, ":"

    const-string v15, "list:"

    move-object/from16 v9, p5

    instance-of v0, v9, LX/PCg;

    if-eqz v0, :cond_0

    move-object v4, v9

    check-cast v4, LX/PCg;

    iget v3, v4, LX/PCg;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/PCg;->label:I

    :goto_0
    iget-object v11, v4, LX/PCg;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCg;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_12

    iget v10, v4, LX/PCg;->I$0:I

    iget-wide v0, v4, LX/PCg;->J$0:J

    iget-boolean v7, v4, LX/PCg;->Z$0:Z

    iget-object v5, v4, LX/PCg;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, LX/PCg;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v8, v4, LX/PCg;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    new-instance v4, LX/PCg;

    invoke-direct {v4, v2, v9}, LX/PCg;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "data_id"

    invoke-virtual {v0, v1, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x32

    invoke-static {v0, v1}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    move-object/from16 v16, p1

    if-eqz p1, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v1, "completed"

    invoke-virtual {v0, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    move-object/from16 v12, p2

    if-eqz p2, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v1, "completed_after"

    invoke-virtual {v0, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    move-object/from16 v10, p4

    if-eqz p4, :cond_4

    const-string v1, "after"

    invoke-virtual {v0, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-class v18, LX/NEb;

    sget-object v22, LX/JiA;->A00:LX/JiA;

    const p0, -0x3780d18e

    const-wide/32 p2, 0x663ddde0

    const-string v19, "HomebaseListItemsQuery"

    const-string v21, "fbandroid"

    new-instance v1, LX/1K3;

    move/from16 p1, v11

    move-wide/from16 p4, p2

    move/from16 p6, v11

    move-object/from16 v17, v1

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v29}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v14

    const/4 v0, 0x2

    iput v0, v14, LX/3Fu;->A01:I

    iget-object v13, v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    iget-object v0, v13, LX/Mq3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v13, LX/Mq3;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v11, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0O(Ljava/lang/Iterable;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_1
    iget-object v11, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v15}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-static {v11, v5, v8, v15}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v16

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v10, v15}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    if-nez v7, :cond_7

    invoke-virtual {v13, v5, v0, v1}, LX/Mq3;->A04(Ljava/lang/String;J)Z

    move-result v11

    const/4 v10, 0x0

    if-eqz v11, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    if-eqz v10, :cond_9

    invoke-static {v14}, LX/MnE;->A17(LX/3Fu;)V

    const/4 v11, 0x3

    iput v11, v14, LX/3Fu;->A01:I

    :cond_9
    iget-object v11, v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v11, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    iput-object v8, v4, LX/PCg;->L$0:Ljava/lang/Object;

    iput-object v6, v4, LX/PCg;->L$1:Ljava/lang/Object;

    iput-object v6, v4, LX/PCg;->L$2:Ljava/lang/Object;

    iput-object v6, v4, LX/PCg;->L$3:Ljava/lang/Object;

    iput-object v6, v4, LX/PCg;->L$4:Ljava/lang/Object;

    iput-object v2, v4, LX/PCg;->L$5:Ljava/lang/Object;

    iput-object v6, v4, LX/PCg;->L$6:Ljava/lang/Object;

    iput-object v6, v4, LX/PCg;->L$7:Ljava/lang/Object;

    iput-object v6, v4, LX/PCg;->L$8:Ljava/lang/Object;

    iput-object v5, v4, LX/PCg;->L$9:Ljava/lang/Object;

    iput-object v6, v4, LX/PCg;->L$10:Ljava/lang/Object;

    iput-boolean v7, v4, LX/PCg;->Z$0:Z

    iput-wide v0, v4, LX/PCg;->J$0:J

    iput v10, v4, LX/PCg;->I$0:I

    iput v3, v4, LX/PCg;->label:I

    invoke-static {v11, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_a

    return-object v9

    :goto_4
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/Jnt;

    if-eqz v7, :cond_b

    invoke-interface {v11}, LX/Jnt;->C0N()LX/39g;

    move-result-object v4

    sget-object v3, LX/39g;->A04:LX/39g;

    if-eq v4, v3, :cond_b

    const-string v0, "Reminder list requires a fresh response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v11}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PZx;

    const/4 v7, 0x0

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/PZx;->BxT()LX/PZw;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/PZw;->CH5()LX/Pff;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-interface {v9}, LX/Pff;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PZv;

    invoke-interface {v3}, LX/PZv;->Chc()LX/PZu;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/PZu;->AJK()LX/Pjy;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0S(LX/Pjy;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_e
    const/4 v3, 0x0

    goto :goto_6

    :cond_f
    invoke-interface {v9}, LX/Pff;->CrF()LX/Pfe;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/Pfe;->BoL()Ljava/lang/String;

    move-result-object v7

    :cond_10
    invoke-interface {v9}, LX/Pff;->CrF()LX/Pfe;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/Pfe;->C4z()Z

    move-result v3

    :goto_6
    new-instance v4, LX/OJh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/OJh;->A01:Ljava/util/List;

    iput-object v7, v4, LX/OJh;->A00:Ljava/lang/String;

    iput-boolean v3, v4, LX/OJh;->A02:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_11

    iget-object v2, v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    invoke-virtual {v2, v5, v0, v1}, LX/Mq3;->A03(Ljava/lang/String;J)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :cond_11
    :goto_7
    move-object v9, v4

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_13

    const-string v0, "getListItems failed: dataId="

    invoke-static {v0, v8, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_13
    throw v1

    :cond_14
    return-object v9
.end method

.method public static final A0D(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/MqS;

    iget v2, v5, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/MqS;->A00:I

    :goto_0
    iget-object v0, v5, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/MqS;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_3

    iget-object p2, v5, LX/MqS;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p0, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0, p2, v5, v1}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-static {p0, p1, v5, v3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0I(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/PhJ;

    invoke-interface {v0}, LX/PhJ;->BWK()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PkA;

    invoke-interface {v0}, LX/PkA;->BW8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_7
    :goto_3
    const/4 v3, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Calendar readback after a failed disconnect failed"

    const-string v0, "HomebaseRepositoryImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0E(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PCL;

    move-object/from16 v4, p0

    if-eqz v0, :cond_8

    move-object v3, v5

    check-cast v3, LX/PCL;

    iget v2, v3, LX/PCL;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/PCL;->label:I

    :goto_0
    iget-object v7, v3, LX/PCL;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PCL;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_18

    iget-wide v0, v3, LX/PCL;->J$0:J

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/Jnt;

    invoke-interface {v7}, LX/Jnt;->C0N()LX/39g;

    move-result-object v3

    sget-object v2, LX/39g;->A04:LX/39g;

    if-ne v3, v2, :cond_a

    iget-object v2, v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ON3;

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PZX;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/PZX;->DvR()LX/PZW;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/PZW;->C7j()LX/Pfb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/Pfb;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PZV;

    invoke-interface {v2}, LX/PZV;->ChU()LX/PjH;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface {v11}, LX/PjH;->EFL()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v11}, LX/PjH;->DfS()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_1

    invoke-interface {v11}, LX/PjH;->EcX()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v2, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move/from16 v6, p4

    invoke-static {v0, v6}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_4

    const-string v1, "after"

    invoke-virtual {v0, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v7, p2

    if-eqz p2, :cond_5

    const-string v1, "thread_fbid"

    invoke-virtual {v0, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-class v12, LX/NEZ;

    sget-object v16, LX/Ji9;->A00:LX/Ji9;

    const v17, 0x1bb4d5c9

    const-wide p0, 0x98c4ae26L

    const/16 v18, 0x0

    const-string v13, "HomebaseHouseholdsQuery"

    const/4 v14, 0x0

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 p2, p0

    move/from16 p4, v18

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    const/4 v10, 0x2

    move/from16 v9, p5

    move/from16 v8, p6

    if-eqz p6, :cond_6

    const-wide/32 v0, 0x240c8400

    iput-wide v0, v7, LX/3Fu;->A03:J

    invoke-virtual {v7, v0, v1}, LX/3Fu;->A06(J)V

    iput v10, v7, LX/3Fu;->A01:I

    :goto_3
    iget-object v0, v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v13

    iget-object v0, v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ON3;

    monitor-enter v12

    goto :goto_4

    :cond_6
    if-eqz p5, :cond_7

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/3Fu;->A03:J

    invoke-virtual {v7, v0, v1}, LX/3Fu;->A06(J)V

    const/4 v0, 0x3

    iput v0, v7, LX/3Fu;->A01:I

    goto :goto_3

    :cond_7
    iput v10, v7, LX/3Fu;->A01:I

    goto :goto_3

    :goto_4
    :try_start_0
    iget-wide v0, v12, LX/ON3;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v12, LX/ON3;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    invoke-static {v13, v7}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    iput-object v14, v3, LX/PCL;->L$0:Ljava/lang/Object;

    iput-object v14, v3, LX/PCL;->L$1:Ljava/lang/Object;

    iput-object v14, v3, LX/PCL;->L$2:Ljava/lang/Object;

    iput-object v14, v3, LX/PCL;->L$3:Ljava/lang/Object;

    iput-object v14, v3, LX/PCL;->L$4:Ljava/lang/Object;

    iput v6, v3, LX/PCL;->I$0:I

    iput-boolean v9, v3, LX/PCL;->Z$0:Z

    iput-boolean v8, v3, LX/PCL;->Z$1:Z

    iput-wide v0, v3, LX/PCL;->J$0:J

    iput v2, v3, LX/PCL;->label:I

    invoke-static {v7, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v3, LX/PCL;

    invoke-direct {v3, v4, v5}, LX/PCL;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v10}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v9, v0, v1, v2}, LX/ON3;->A01(JLjava/util/Map;)V

    :cond_a
    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZX;

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/PZX;->DvR()LX/PZW;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/PZW;->C7j()LX/Pfb;

    move-result-object v4

    :goto_5
    const/4 v13, 0x0

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/Pfb;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZV;

    invoke-interface {v0}, LX/PZV;->ChU()LX/PjH;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/PjH;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, LX/PjH;->DfS()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    const-string v8, ""

    :cond_c
    invoke-interface {v1}, LX/PjH;->EFL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/PjH;->EcX()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v12, 0x1

    :cond_e
    invoke-interface {v1}, LX/PjH;->Cpd()LX/PZU;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/PZU;->getId()Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-interface {v1}, LX/PjH;->CU7()LX/PZT;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/PZT;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZS;

    invoke-interface {v0}, LX/PZS;->ChT()LX/PZR;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/PZR;->AJI()LX/PjG;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06(LX/PjG;)Lcom/facebook/messaging/homebase/data/HomebaseMember;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_11
    new-instance v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    move-object v9, v6

    invoke-direct/range {v5 .. v13}, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    move-object v10, v6

    goto :goto_7

    :cond_13
    move-object v4, v6

    goto/16 :goto_5

    :cond_14
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_9

    :cond_15
    invoke-interface {v4}, LX/Pfb;->CrE()LX/Pfa;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Pfa;->BoL()Ljava/lang/String;

    move-result-object v6

    :cond_16
    invoke-interface {v4}, LX/Pfb;->CrE()LX/Pfa;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Pfa;->C4z()Z

    move-result v13

    :cond_17
    :goto_9
    new-instance v1, LX/Nxj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Nxj;->A01:Ljava/util/List;

    iput-object v6, v1, LX/Nxj;->A00:Ljava/lang/String;

    iput-boolean v13, v1, LX/Nxj;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0F(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PCH;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/PCH;

    iget v0, v12, LX/PCH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/PCH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/PCH;->A00:I

    :goto_0
    iget-object v0, v12, LX/PCH;->A08:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v9, v12, LX/PCH;->A00:I

    const-wide/16 v7, 0x0

    const/4 v4, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x1

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v6, :cond_4

    if-eq v9, v1, :cond_3

    if-eq v9, v2, :cond_2

    if-ne v9, v4, :cond_1

    iget-wide v13, v12, LX/PCH;->A01:J

    iget-object v6, v12, LX/PCH;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_0
    new-instance v12, LX/PCH;

    invoke-direct {v12, v10, v4, v3}, LX/PCH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v13, v12, LX/PCH;->A01:J

    iget-object v6, v12, LX/PCH;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :try_start_1
    invoke-static {v0}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    iget-wide v13, v12, LX/PCH;->A01:J

    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    iget-wide v13, v12, LX/PCH;->A01:J

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    invoke-static/range {p1 .. p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v7

    if-lez v0, :cond_e

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    iput-object v3, v12, LX/PCH;->A03:Ljava/lang/Object;

    iput-wide v13, v12, LX/PCH;->A01:J

    iput v6, v12, LX/PCH;->A00:I

    invoke-virtual {v0, v12, v13, v14}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A05(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iput-object v3, v12, LX/PCH;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/PCH;->A04:Ljava/lang/Object;

    iput-wide v13, v12, LX/PCH;->A01:J

    iput v1, v12, LX/PCH;->A00:I

    const-wide/16 p1, 0x2710
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v1, v10, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10143

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8iI;

    invoke-virtual/range {v10 .. v18}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0W(LX/8iI;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_3
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    new-instance v1, LX/O19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O19;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/O19;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto/16 :goto_7

    :cond_8
    invoke-static {v13, v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iput-object v3, v12, LX/PCH;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/PCH;->A04:Ljava/lang/Object;

    iput-object v6, v12, LX/PCH;->A05:Ljava/lang/Object;

    iput-wide v13, v12, LX/PCH;->A01:J

    iput v2, v12, LX/PCH;->A00:I

    invoke-static {v10, v6, v12}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0B(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    return-object v5

    :cond_9
    :goto_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_5
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O19;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/O19;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_7

    :cond_a
    move-object v0, v3

    goto :goto_5

    :cond_b
    iget-object v0, v10, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v7

    if-lez v2, :cond_d

    invoke-static {v13, v14, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iput-object v3, v12, LX/PCH;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/PCH;->A04:Ljava/lang/Object;

    iput-object v3, v12, LX/PCH;->A05:Ljava/lang/Object;

    iput-object v3, v12, LX/PCH;->A06:Ljava/lang/Object;

    iput-object v6, v12, LX/PCH;->A07:Ljava/lang/Object;

    iput-wide v13, v12, LX/PCH;->A01:J

    iput-wide v0, v12, LX/PCH;->A02:J

    iput v4, v12, LX/PCH;->A00:I

    invoke-static {v10, v6, v12}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0B(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_c

    return-object v5

    :cond_c
    :goto_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_d

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v0, v1, v13

    if-nez v0, :cond_d

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O19;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/O19;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    return-object v3

    :catch_0
    move-exception v2

    goto :goto_8

    :cond_e
    return-object v3

    :catch_1
    move-exception v2

    :goto_8
    const-string v1, "Failed to resolve the Homebase message-sharing thread"

    const-string v0, "HomebaseRepositoryImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A0G(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;IIZ)Ljava/lang/Object;
    .locals 28

    move/from16 v7, p5

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    const-string v12, ":"

    const-string v27, "calendar:"

    move-object/from16 v5, p2

    instance-of v0, v5, LX/PCW;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/PCW;

    iget v4, v6, LX/PCW;->label:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/PCW;->label:I

    :goto_0
    iget-object v8, v6, LX/PCW;->result:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v6, LX/PCW;->label:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_c

    iget v10, v6, LX/PCW;->I$2:I

    iget-wide v3, v6, LX/PCW;->J$0:J

    iget-boolean v7, v6, LX/PCW;->Z$0:Z

    iget-object v12, v6, LX/PCW;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v6, LX/PCW;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v6, LX/PCW;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    new-instance v6, LX/PCW;

    invoke-direct {v6, v2, v5}, LX/PCW;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/5zS;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "household_id"

    invoke-virtual {v3, v4, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v4, "start_date"

    invoke-virtual {v3, v4, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    move/from16 v13, p4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v4, "end_date"

    invoke-virtual {v3, v4, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v14

    const-string v4, "timezone"

    invoke-virtual {v3, v4, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v4, "include_calendar_importers"

    invoke-virtual {v3, v4, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v15, LX/NDK;

    sget-object v19, LX/Jhz;->A00:LX/Jhz;

    const v20, -0x54e1c643

    const-wide/32 v22, 0x5507b391

    const-string v16, "HomebaseCalendarOccurrencesQuery"

    const-string v18, "fbandroid"

    new-instance v4, LX/1K3;

    move/from16 v21, v10

    move-wide/from16 v24, v22

    move/from16 v26, v10

    move-object v14, v4

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v26}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v14

    const/4 v3, 0x2

    iput v3, v14, LX/3Fu;->A01:I

    iget-object v10, v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    invoke-virtual {v10, v1}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v3

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    invoke-static/range {v27 .. v32}, LX/0PJ;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12, v9}, LX/0PJ;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    if-nez p5, :cond_2

    invoke-virtual {v10, v12, v3, v4}, LX/Mq3;->A04(Ljava/lang/String;J)Z

    move-result v15

    const/4 v10, 0x0

    if-eqz v15, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    if-eqz v10, :cond_4

    invoke-static {v14}, LX/MnE;->A17(LX/3Fu;)V

    const/4 v15, 0x3

    iput v15, v14, LX/3Fu;->A01:I

    :cond_4
    invoke-static {v14, v11, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    iput-object v1, v6, LX/PCW;->L$0:Ljava/lang/Object;

    iput-object v2, v6, LX/PCW;->L$1:Ljava/lang/Object;

    iput-object v8, v6, LX/PCW;->L$2:Ljava/lang/Object;

    iput-object v12, v6, LX/PCW;->L$3:Ljava/lang/Object;

    iput-object v8, v6, LX/PCW;->L$4:Ljava/lang/Object;

    move/from16 v8, p3

    iput v8, v6, LX/PCW;->I$0:I

    iput v13, v6, LX/PCW;->I$1:I

    iput-boolean v7, v6, LX/PCW;->Z$0:Z

    iput-boolean v9, v6, LX/PCW;->Z$1:Z

    iput-wide v3, v6, LX/PCW;->J$0:J

    iput v10, v6, LX/PCW;->I$2:I

    iput v5, v6, LX/PCW;->label:I

    invoke-static {v11, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_5

    return-object v0

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/Jnt;

    if-eqz v7, :cond_6

    invoke-interface {v8}, LX/Jnt;->C0N()LX/39g;

    move-result-object v5

    sget-object v0, LX/39g;->A04:LX/39g;

    if-eq v5, v0, :cond_6

    const-string v0, "Reminder event requires a fresh response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYL;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PYL;->BxO()LX/PYK;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PYK;->Cnr()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYJ;

    invoke-interface {v0}, LX/PYJ;->AKM()LX/PYI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PYI;->AJD()LX/PYE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PYE;->BM8()LX/PfG;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PfG;->Clw()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PYD;

    invoke-interface {v5}, LX/PYD;->AJE()LX/PkR;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A01(LX/PkR;)LX/O3n;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_a
    if-eqz v10, :cond_b

    iget-object v2, v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    invoke-virtual {v2, v12, v3, v4}, LX/Mq3;->A03(Ljava/lang/String;J)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :cond_b
    :goto_3
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_d

    const-string v2, "getCalendarOccurrences failed: householdId="

    invoke-static {v2, v1, v3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_d
    throw v3

    :cond_e
    return-object v0
.end method

.method public static final A0H(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;JZ)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v7, p3

    move/from16 v4, p5

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v9, "homebase_household_toggle_sharing returned no household (enabled="

    const/4 v10, 0x2

    move-object/from16 v11, p2

    instance-of v2, v11, LX/PC2;

    if-eqz v2, :cond_0

    move-object v2, v11

    check-cast v2, LX/PC2;

    iget v3, v2, LX/PC2;->$t:I

    const/4 v2, 0x1

    if-eq v3, v10, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    move-object v3, v11

    check-cast v3, LX/PC2;

    iget v6, v3, LX/PC2;->A00:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_2

    sub-int/2addr v6, v5

    iput v6, v3, LX/PC2;->A00:I

    :goto_0
    iget-object v10, v3, LX/PC2;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PC2;->A00:I

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_8

    iget-boolean v4, v3, LX/PC2;->A05:Z

    iget-wide v7, v3, LX/PC2;->A01:J

    iget-object v1, v3, LX/PC2;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v3, LX/PC2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v3, LX/PC2;

    invoke-direct {v3, v1, v11, v10}, LX/PC2;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v10, "enabled"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11, v5, v10}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    const-string v5, "thread_id"

    invoke-static {v10, v12, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x45c

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v0, v5}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v14, "input"

    invoke-static {v10, v5, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/NEU;

    sget-object v16, LX/PJE;->A00:LX/PJE;

    const v17, 0x20fba016

    const-wide p1, 0xaa9f4b31L

    const/16 p5, 0x0

    const/16 p0, 0x80

    const-string v12, "HomebaseHouseholdToggleSharingMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-wide/from16 p3, p1

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v10, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v0, v3, LX/PC2;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/PC2;->A03:Ljava/lang/Object;

    iput-wide v7, v3, LX/PC2;->A01:J

    iput-boolean v4, v3, LX/PC2;->A05:Z

    iput v6, v3, LX/PC2;->A00:I

    invoke-static {v5, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PZO;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/PZO;->C7g()LX/PZN;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/PZN;->C8J()LX/PVa;

    move-result-object v13

    :cond_5
    if-eqz v13, :cond_6

    invoke-static {v7, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    const/16 v2, 0x78

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v7

    iget-object v1, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v3, LX/IXW;

    invoke-direct {v3, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v5

    const/16 v2, 0xc

    new-instance v1, LX/On1;

    invoke-direct {v1, v7, v2}, LX/On1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1, v5, v6}, LX/IXW;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    invoke-static {v9, v4}, LX/MnF;->A0m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_7

    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_9

    const-string v3, "toggleMessageSharing failed: enabled="

    const-string v1, " duration="

    invoke-static {v3, v1, v0, v4}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseRepositoryImpl"

    invoke-static {v0, v1, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v2

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_9
    throw v5
.end method

.method public static final A0I(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    const/4 v6, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PDG;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/PDG;

    iget v0, v4, LX/PDG;->$t:I

    if-ne v0, v6, :cond_3

    iget v2, v4, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDG;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    iget-object v5, v4, LX/PDG;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYT;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PYT;->BxN()LX/PfM;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/PfM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/PfM;->BM6()LX/PhJ;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v1, "Calendar sync is unavailable"

    new-instance v0, LX/Nth;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "data_id"

    invoke-virtual {v0, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/NDW;

    sget-object v13, LX/Ji2;->A00:LX/Ji2;

    const v14, 0x1a34022b

    const-wide v16, 0xa3926e2bL

    const-string v10, "HomebaseCalendarSyncQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 p0, v16

    move/from16 p2, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    move/from16 v9, p3

    if-eqz p3, :cond_2

    const-wide/32 v0, 0x240c8400

    iput-wide v0, v8, LX/3Fu;->A03:J

    invoke-virtual {v8, v0, v1}, LX/3Fu;->A06(J)V

    iput v6, v8, LX/3Fu;->A01:I

    :goto_1
    iget-object v0, v7, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v5, v4, LX/PDG;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/PDG;->A02:Ljava/lang/Object;

    iput-boolean v9, v4, LX/PDG;->A04:Z

    iput v2, v4, LX/PDG;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {v8}, LX/MnE;->A17(LX/3Fu;)V

    const/4 v0, 0x3

    iput v0, v8, LX/3Fu;->A01:I

    goto :goto_1

    :cond_3
    new-instance v4, LX/PDG;

    invoke-direct {v4, v7, v3, v6}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    return-object v3

    :cond_5
    const-string v0, "Calendar widget id mismatch"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, "Calendar widget is unavailable"

    new-instance v0, LX/Nth;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    const/4 v3, 0x1

    instance-of v0, p2, LX/PBw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PBw;

    iget v1, v0, LX/PBw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PBw;

    iget v2, v6, LX/PBw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PBw;->A00:I

    :goto_0
    iget-object v1, v6, LX/PBw;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PBw;->A00:I

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    iget-boolean p0, v6, LX/PBw;->A04:Z

    iget-object v5, v6, LX/PBw;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v6, LX/PBw;

    invoke-direct {v6, p0, p2, v3}, LX/PBw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    :try_start_0
    iput-object p1, v6, LX/PBw;->A01:Ljava/lang/Object;

    move p2, p3

    iput-boolean p3, v6, LX/PBw;->A03:Z

    iput-boolean p0, v6, LX/PBw;->A04:Z

    iput v3, v6, LX/PBw;->A00:I

    const/4 p1, 0x0

    move p3, p1

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0L(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;ZZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz p0, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    throw v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_7
    throw v1
.end method

.method public static final A0K(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p2

    move/from16 v10, p4

    move/from16 v9, p3

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    instance-of v0, v6, LX/PC9;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/PC9;

    iget v2, v4, LX/PC9;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PC9;->label:I

    :goto_0
    iget-object v11, v4, LX/PC9;->result:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PC9;->label:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_1b

    iget-wide v1, v4, LX/PC9;->J$0:J

    iget-boolean v10, v4, LX/PC9;->Z$1:Z

    iget-boolean v9, v4, LX/PC9;->Z$0:Z

    iget-object v5, v4, LX/PC9;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v3, v4, LX/PC9;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    new-instance v4, LX/PC9;

    invoke-direct {v4, v5, v6}, LX/PC9;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "thread_fbid"

    invoke-virtual {v1, v7, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v7, "include_disabled"

    invoke-virtual {v1, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v12, LX/I5o;

    sget-object v16, LX/Ji5;->A00:LX/Ji5;

    const v17, 0x34d95b61

    const-wide/32 p0, 0x74d67779

    const-string v13, "HomebaseHouseholdForThreadQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 p2, p0

    move/from16 p4, v2

    move/from16 v18, v2

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v12

    if-eqz v9, :cond_2

    const-wide/16 v1, 0x0

    iput-wide v1, v12, LX/3Fu;->A03:J

    invoke-virtual {v12, v1, v2}, LX/3Fu;->A06(J)V

    const/4 v1, 0x3

    iput v1, v12, LX/3Fu;->A01:I

    :goto_1
    iget-object v1, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v6}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v13

    iget-object v1, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ON3;

    monitor-enter v11

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    iput v1, v12, LX/3Fu;->A01:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iget-wide v1, v11, LX/ON3;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    iput-wide v1, v11, LX/ON3;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v11

    invoke-static {v13, v12}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    iput-object v3, v4, LX/PC9;->L$0:Ljava/lang/Object;

    iput-object v5, v4, LX/PC9;->L$1:Ljava/lang/Object;

    iput-object v14, v4, LX/PC9;->L$2:Ljava/lang/Object;

    iput-object v14, v4, LX/PC9;->L$3:Ljava/lang/Object;

    iput-boolean v9, v4, LX/PC9;->Z$0:Z

    iput-boolean v10, v4, LX/PC9;->Z$1:Z

    iput-wide v1, v4, LX/PC9;->J$0:J

    iput v6, v4, LX/PC9;->label:I

    invoke-static {v7, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_3

    return-object v0

    :goto_3
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/Jnt;

    invoke-interface {v11}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/PfX;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v18, :cond_17

    invoke-interface/range {v18 .. v18}, LX/PfX;->DfG()LX/PZ4;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/PZ4;->AL3()LX/PfW;

    move-result-object v7

    invoke-interface {v7}, LX/PfW;->EDw()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, LX/PfW;->C4j()Z

    move-result v13

    invoke-interface/range {v18 .. v18}, LX/PfX;->DvQ()LX/PZ8;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/PZ8;->C7i()LX/PZ7;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/PZ7;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/PZ6;

    invoke-interface {v0}, LX/PZ6;->ChS()LX/Pjq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Pjq;->DfS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/O8G;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    :goto_4
    check-cast v7, LX/PZ6;

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/PZ6;->ChS()LX/Pjq;

    move-result-object v17

    goto :goto_5

    :cond_5
    move-object v7, v4

    goto :goto_4

    :cond_6
    move-object/from16 v17, v4

    :goto_5
    if-nez v13, :cond_8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/Ojm;->A00:LX/Ojm;

    goto :goto_9

    :cond_7
    const-string v0, "Homebase household was returned after absence was confirmed for thread "

    invoke-static {v0, v3}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_c

    :cond_8
    if-nez v17, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface/range {v17 .. v17}, LX/Pjq;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface/range {v17 .. v17}, LX/Pjq;->Cpc()LX/PZ5;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/PZ5;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v13, LX/O15;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/O15;->A00:Ljava/lang/String;

    iput-object v0, v13, LX/O15;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v17 .. v17}, LX/Pjq;->EFK()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, LX/Pjq;->EcU()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_c

    goto :goto_7

    :cond_a
    move-object v0, v4

    goto :goto_6

    :cond_b
    :goto_7
    const/4 v12, 0x0

    :cond_c
    invoke-interface/range {v17 .. v17}, LX/Pjq;->EFL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, LX/Pjq;->EcX()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v14, 0x0

    :cond_d
    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v15, 0x0

    cmp-long v0, v7, v15

    if-lez v0, :cond_e

    invoke-interface/range {v17 .. v17}, LX/Pjq;->AJH()LX/PjF;

    move-result-object v15

    invoke-interface {v15}, LX/PjF;->EDB()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15, v7, v8}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A04(LX/PjF;J)Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    move-result-object v4

    :cond_e
    new-instance v0, LX/Ojl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/Ojl;->A01:LX/O15;

    iput-boolean v12, v0, LX/Ojl;->A02:Z

    iput-boolean v14, v0, LX/Ojl;->A03:Z

    iput-object v4, v0, LX/Ojl;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :goto_8
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/Ojn;->A00:LX/Ojn;

    :goto_9
    instance-of v4, v0, LX/Ojl;

    if-eqz v4, :cond_19

    if-nez v10, :cond_f

    iget-object v4, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ON3;

    move-object v4, v0

    check-cast v4, LX/Ojl;

    iget-object v4, v4, LX/Ojl;->A01:LX/O15;

    invoke-static {v3, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/ON3;->A03(Ljava/util/Map;)V

    :cond_f
    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v4, v14, v12

    if-gtz v4, :cond_11

    :cond_10
    move-object v8, v7

    :cond_11
    const/4 v7, 0x0

    invoke-interface/range {v18 .. v18}, LX/PfX;->DvQ()LX/PZ8;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/PZ8;->C7i()LX/PZ7;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/PZ7;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/PZ6;

    invoke-interface {v4}, LX/PZ6;->ChS()LX/Pjq;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/Pjq;->DfS()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4, v3}, LX/O8G;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v6, :cond_12

    :goto_a
    check-cast v10, LX/PZ6;

    if-eqz v10, :cond_13

    invoke-interface {v10}, LX/PZ6;->ChS()LX/Pjq;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v6}, LX/Pjq;->EFL()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v6}, LX/Pjq;->EcX()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_13
    invoke-interface {v11}, LX/Jnt;->C0N()LX/39g;

    move-result-object v6

    sget-object v4, LX/39g;->A04:LX/39g;

    if-ne v6, v4, :cond_19

    goto :goto_b

    :cond_14
    move-object v10, v7

    goto :goto_a

    :goto_b
    if-eqz v8, :cond_19

    if-eqz v7, :cond_19

    iget-object v4, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ON3;

    invoke-static {v8, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5, v1, v2, v4}, LX/ON3;->A01(JLjava/util/Map;)V

    goto :goto_d

    :cond_15
    const-string v0, "Homebase household id was unavailable for thread "

    invoke-static {v0, v3}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_16
    const-string v0, "Homebase household connection was unavailable for thread "

    invoke-static {v0, v3}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_17
    const-string v0, "Homebase household existence was unavailable for thread "

    invoke-static {v0, v3}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    :try_start_4
    const-string v0, "Homebase household response did not match thread "

    invoke-static {v0, v3}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :cond_19
    :goto_d
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1a

    instance-of v1, v4, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1c

    const-string v2, "fetchHouseholdForThread failed: threadFbid="

    const-string v1, " forceNetwork="

    invoke-static {v2, v3, v1, v9}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "HomebaseRepositoryImpl"

    invoke-static {v1, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    return-object v0

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_1c
    throw v4
.end method

.method public static final A0L(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;ZZZZ)Ljava/lang/Object;
    .locals 38

    move/from16 v26, p4

    move/from16 v17, p6

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    const-string v9, ":"

    const-string v14, "dashboard:"

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PCk;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/PCk;

    iget v2, v7, LX/PCk;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/PCk;->label:I

    :goto_0
    iget-object v8, v7, LX/PCk;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/PCk;->label:I

    const/16 v27, 0x1

    if-eqz v1, :cond_1

    move/from16 v0, v27

    if-ne v1, v0, :cond_41

    iget v10, v7, LX/PCk;->I$2:I

    iget-wide v2, v7, LX/PCk;->J$1:J

    iget-wide v0, v7, LX/PCk;->J$0:J

    iget-boolean v4, v7, LX/PCk;->Z$3:Z

    move/from16 v17, v4

    iget-boolean v4, v7, LX/PCk;->Z$1:Z

    move/from16 v26, v4

    iget-object v11, v7, LX/PCk;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v7, LX/PCk;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v4, v7, LX/PCk;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    new-instance v7, LX/PCk;

    invoke-direct {v7, v5, v3}, LX/PCk;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06:LX/Mq4;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/Mq4;->A01:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v0, v11, LX/Mq4;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v11, LX/Mq4;->A00:J

    iget-object v2, v11, LX/Mq4;->A02:Ljava/util/Map;

    invoke-static {v4, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v10

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v2, 0xb

    invoke-virtual {v11, v2, v8}, Ljava/util/Calendar;->set(II)V

    invoke-static {v11, v8}, LX/KDD;->A07(Ljava/util/Calendar;I)J

    move-result-wide v2

    const-wide/16 v12, 0x3e8

    div-long/2addr v2, v12

    long-to-int v10, v2

    move/from16 v20, v10

    const/4 v3, 0x6

    move/from16 v2, v27

    invoke-static {v11, v3, v2}, LX/MnF;->A0B(Ljava/util/Calendar;II)J

    move-result-wide v2

    long-to-int v10, v2

    move/from16 v19, v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v18}, LX/5zS;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    const/4 v15, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v3, "household_id"

    invoke-virtual {v2, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    move-result-object v13

    sget-object v12, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v3, 0x71

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v13, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v12

    const-string v3, "bloks_params"

    invoke-static {v12, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-string v3, "start_date"

    invoke-virtual {v2, v3, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "end_date"

    invoke-virtual {v2, v3, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v10

    const-string v3, "timezone"

    invoke-virtual {v2, v3, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "TARGET_TIME"

    const-string v3, "list_order"

    invoke-virtual {v2, v3, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v3, 0x1c0

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v3, "include_calendar_importers"

    invoke-virtual {v2, v3, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/1KH;->A01()Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->serverValue:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string v3, "scale"

    invoke-virtual {v2, v3, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v29, LX/NE8;

    sget-object v33, LX/Ji4;->A00:LX/Ji4;

    const v34, -0x515309f3

    const-wide/32 v36, 0x657065f4

    const-string v30, "HomebaseDashboardQuery"

    const-string v32, "fbandroid"

    new-instance v3, LX/1K3;

    move-object/from16 v28, v3

    move-object/from16 v31, v15

    move/from16 v35, v8

    move-wide/from16 p0, v36

    move/from16 p2, v8

    invoke-direct/range {v28 .. v40}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v10, LX/1FV;

    invoke-direct {v10}, LX/1FV;-><init>()V

    const v2, 0x683094a

    invoke-static {v3, v10, v2}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v12

    const/4 v2, 0x2

    iput v2, v12, LX/3Fu;->A01:I

    iget-object v13, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    invoke-virtual {v13, v4}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v14, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v20

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v19

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v10, v26

    invoke-static {v9, v11, v10}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v11

    move/from16 v10, v16

    invoke-static {v11, v9, v10}, LX/0PJ;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    move/from16 v14, p3

    if-nez p3, :cond_2

    invoke-virtual {v13, v11, v2, v3}, LX/Mq3;->A04(Ljava/lang/String;J)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    move/from16 v13, p5

    if-eqz v10, :cond_4

    invoke-static {v12}, LX/MnE;->A17(LX/3Fu;)V

    const/4 v9, 0x3

    iput v9, v12, LX/3Fu;->A01:I

    if-eqz p4, :cond_5

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_5

    const-wide/16 v8, 0x7530

    iput-wide v8, v12, LX/3Fu;->A03:J

    invoke-virtual {v12, v8, v9}, LX/3Fu;->A06(J)V

    goto :goto_2

    :goto_1
    invoke-virtual {v12, v8}, LX/1K5;->A0I(Z)V

    :cond_5
    :goto_2
    move-object/from16 v9, v18

    move/from16 v8, v27

    invoke-static {v12, v9, v8}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    iput-object v4, v7, LX/PCk;->L$0:Ljava/lang/Object;

    iput-object v5, v7, LX/PCk;->L$1:Ljava/lang/Object;

    iput-object v15, v7, LX/PCk;->L$2:Ljava/lang/Object;

    iput-object v11, v7, LX/PCk;->L$3:Ljava/lang/Object;

    iput-object v15, v7, LX/PCk;->L$4:Ljava/lang/Object;

    iput-boolean v14, v7, LX/PCk;->Z$0:Z

    move/from16 v8, v26

    iput-boolean v8, v7, LX/PCk;->Z$1:Z

    iput-boolean v13, v7, LX/PCk;->Z$2:Z

    move/from16 v8, v17

    iput-boolean v8, v7, LX/PCk;->Z$3:Z

    iput-wide v0, v7, LX/PCk;->J$0:J

    move/from16 v8, v20

    iput v8, v7, LX/PCk;->I$0:I

    move/from16 v8, v19

    iput v8, v7, LX/PCk;->I$1:I

    move/from16 v8, v16

    iput-boolean v8, v7, LX/PCk;->Z$4:Z

    iput-wide v2, v7, LX/PCk;->J$1:J

    iput v10, v7, LX/PCk;->I$2:I

    move/from16 v8, v27

    iput v8, v7, LX/PCk;->label:I

    invoke-static {v9, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    return-object v6

    :catchall_0
    move-exception v1

    monitor-exit v10

    goto :goto_4

    :goto_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/Jnt;

    if-eqz v17, :cond_7

    invoke-interface {v8}, LX/Jnt;->C0N()LX/39g;

    move-result-object v7

    sget-object v6, LX/39g;->A04:LX/39g;

    if-eq v7, v6, :cond_7

    const-string v0, "Reminder destination requires a fresh dashboard"

    new-instance v1, LX/Nti;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1

    :cond_7
    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PYw;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v24, 0x0

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_33

    invoke-interface {v6}, LX/PYw;->BxQ()LX/PiJ;

    move-result-object v23

    if-eqz v23, :cond_33

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-interface/range {v23 .. v23}, LX/PiJ;->Cnr()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_8
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/PjZ;

    invoke-interface/range {v19 .. v19}, LX/PjZ;->Dj0()Ljava/lang/String;

    move-result-object v7

    const-string v1, ""

    if-nez v7, :cond_9

    move-object v7, v1

    :cond_9
    invoke-interface/range {v19 .. v19}, LX/PjZ;->AKR()LX/PYu;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/PYu;->AJJ()LX/Pfc;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/Pfc;->CMQ()LX/Pjx;

    move-result-object v18

    invoke-interface {v0}, LX/Pfc;->CMR()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZr;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/PZr;->getId()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_b

    goto :goto_6

    :cond_a
    move-object/from16 v17, v8

    :cond_b
    if-eqz v18, :cond_c

    invoke-interface/range {v18 .. v18}, LX/Pjx;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    :cond_c
    invoke-interface/range {v19 .. v19}, LX/PjZ;->Do8()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    goto :goto_5

    :goto_6
    move-object/from16 v13, v17

    :cond_d
    if-eqz v18, :cond_e

    goto :goto_7

    :cond_e
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_8

    :goto_7
    invoke-interface/range {v18 .. v18}, LX/Pjx;->DxK()LX/PZn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PZn;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZm;

    invoke-interface {v0}, LX/PZm;->ChZ()LX/PZl;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/PZl;->AJK()LX/Pjy;

    move-result-object v0

    invoke-static {v0, v15}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0S(LX/Pjy;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_10
    if-eqz v18, :cond_11

    goto :goto_a

    :cond_11
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_b

    :goto_a
    invoke-interface/range {v18 .. v18}, LX/Pjx;->Dxr()LX/PZq;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/PZq;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZp;

    invoke-interface {v0}, LX/PZp;->Cha()LX/PZo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/PZo;->AJK()LX/Pjy;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0S(LX/Pjy;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_13
    if-eqz v18, :cond_14

    goto :goto_d

    :cond_14
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_e

    :goto_d
    invoke-interface/range {v18 .. v18}, LX/Pjx;->DxJ()LX/PZk;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/PZk;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZj;

    invoke-interface {v0}, LX/PZj;->ChY()LX/PZi;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/PZi;->AJK()LX/Pjy;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0S(LX/Pjy;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_16
    if-eqz v18, :cond_17

    goto :goto_10

    :cond_17
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_11

    :goto_10
    invoke-interface/range {v18 .. v18}, LX/Pjx;->CoO()LX/PZd;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/PZd;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZc;

    invoke-interface {v0}, LX/PZc;->ChW()LX/PZb;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/PZb;->AJK()LX/Pjy;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0S(LX/Pjy;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_19
    if-eqz v18, :cond_1a

    goto :goto_13

    :cond_1a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_14

    :goto_13
    invoke-interface/range {v18 .. v18}, LX/Pjx;->CoV()LX/PZg;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/PZg;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZf;

    invoke-interface {v0}, LX/PZf;->ChX()LX/PZe;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/PZe;->AJK()LX/Pjy;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0S(LX/Pjy;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_1c
    if-eqz v18, :cond_1d

    goto :goto_16

    :cond_1d
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_17

    :goto_16
    invoke-interface/range {v18 .. v18}, LX/Pjx;->CoN()LX/PZa;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/PZa;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_17
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZZ;

    invoke-interface {v0}, LX/PZZ;->ChV()LX/PZY;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/PZY;->AJK()LX/Pjy;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0S(LX/Pjy;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_1f
    invoke-static {v14, v15}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, LX/O8C;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, LX/O8C;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v9, v14}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_20
    if-eqz v18, :cond_21

    goto :goto_1a

    :cond_21
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-eqz v18, :cond_22

    goto :goto_1b

    :cond_22
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_1c

    :goto_1a
    invoke-interface/range {v18 .. v18}, LX/Pjx;->DnN()LX/PZh;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/PZh;->getCount()I

    move-result v9

    :goto_1b
    invoke-interface/range {v18 .. v18}, LX/Pjx;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, LX/Pjx;->Dc7()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_1c
    invoke-interface/range {v19 .. v19}, LX/PjZ;->Do8()Ljava/lang/String;

    move-result-object v6

    new-instance v12, LX/Ojj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/Ojj;->A05:Ljava/lang/String;

    iput-object v7, v12, LX/Ojj;->A03:Ljava/lang/String;

    iput-object v14, v12, LX/Ojj;->A06:Ljava/util/List;

    iput v9, v12, LX/Ojj;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v12, LX/Ojj;->A01:Ljava/lang/String;

    iput-object v8, v12, LX/Ojj;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/Ojj;->A07:Ljava/util/List;

    iput-object v6, v12, LX/Ojj;->A04:Ljava/lang/String;

    goto/16 :goto_23

    :cond_23
    invoke-interface/range {v19 .. v19}, LX/PjZ;->AKN()LX/PfT;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-interface {v6}, LX/PfT;->AJD()LX/PYE;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/PYE;->BM8()LX/PfG;

    move-result-object v12

    invoke-interface {v6}, LX/PfT;->AJC()LX/PYC;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/PYC;->BMB()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYB;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/PYB;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    goto :goto_1d

    :cond_24
    move-object v9, v8

    :cond_25
    if-eqz v12, :cond_26

    invoke-interface {v12}, LX/PfG;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_27

    :cond_26
    invoke-interface/range {v19 .. v19}, LX/PjZ;->Do8()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_27

    goto/16 :goto_5

    :goto_1d
    move-object v6, v9

    :cond_27
    if-eqz v12, :cond_29

    invoke-interface {v12}, LX/PfG;->Clw()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_28
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYD;

    invoke-interface {v0}, LX/PYD;->AJE()LX/PkR;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A01(LX/PkR;)LX/O3n;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_29
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_21

    :cond_2a
    invoke-interface/range {v19 .. v19}, LX/PjZ;->AKQ()LX/PYt;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/PYt;->AJG()LX/PkB;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-interface/range {v19 .. v19}, LX/PjZ;->Do8()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-direct {v5, v6, v7, v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02(LX/PkB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Oji;

    move-result-object v12

    goto/16 :goto_24

    :cond_2b
    invoke-interface/range {v19 .. v19}, LX/PjZ;->Do8()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface/range {v19 .. v19}, LX/PjZ;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    :cond_2c
    invoke-interface/range {v19 .. v19}, LX/PjZ;->AKK()LX/PfS;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-interface {v6}, LX/PfS;->BIc()LX/PYq;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/PYq;->BUP()LX/PYp;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/PYp;->BL0()LX/PYo;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/PYo;->BIb()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, LX/PfS;->BOj()LX/PfR;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/PfR;->CKR()LX/PYs;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/PYs;->AJF()LX/PiH;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A03(LX/PiH;)LX/OSe;

    move-result-object v6

    :goto_1f
    invoke-interface {v1}, LX/PfR;->Bei()LX/PYr;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/PYr;->AJF()LX/PiH;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A03(LX/PiH;)LX/OSe;

    move-result-object v8

    :cond_2d
    new-instance v1, LX/OJT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OJT;->A01:LX/OSe;

    iput-object v8, v1, LX/OJT;->A00:LX/OSe;

    goto :goto_20

    :cond_2e
    move-object v6, v8

    if-eqz v1, :cond_2d

    goto :goto_1f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_20
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v12, LX/Ojg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/Ojg;->A03:Ljava/lang/String;

    iput-object v7, v12, LX/Ojg;->A02:Ljava/lang/String;

    iput-object v13, v12, LX/Ojg;->A01:Ljava/lang/String;

    iput-object v1, v12, LX/Ojg;->A00:LX/OJT;

    goto :goto_23

    :cond_2f
    const/16 v0, 0xba

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v12, LX/Ojh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/Ojh;->A03:Ljava/lang/String;

    iput-object v7, v12, LX/Ojh;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/Ojh;->A04:Ljava/util/List;

    iput-object v8, v12, LX/Ojh;->A00:Ljava/lang/String;

    goto :goto_22

    :cond_30
    const/16 v0, 0xb9

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v12, LX/Ojf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/Ojf;->A02:Ljava/lang/String;

    iput-object v7, v12, LX/Ojf;->A00:Ljava/lang/String;

    iput-object v1, v12, LX/Ojf;->A01:Ljava/lang/String;

    goto :goto_23

    :cond_31
    invoke-interface {v12}, LX/PfG;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_21
    new-instance v12, LX/Ojh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/Ojh;->A03:Ljava/lang/String;

    iput-object v7, v12, LX/Ojh;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/Ojh;->A04:Ljava/util/List;

    iput-object v9, v12, LX/Ojh;->A00:Ljava/lang/String;

    :goto_22
    iput-object v8, v12, LX/Ojh;->A01:Ljava/lang/String;

    :goto_23
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    if-eqz v12, :cond_8

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_32
    iget-object v13, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06:LX/Mq4;

    iget-object v12, v13, LX/Mq4;->A01:Ljava/lang/Object;

    monitor-enter v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v13, LX/Mq4;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-nez v0, :cond_34

    iget-object v1, v13, LX/Mq4;->A03:Ljava/util/Map;

    invoke-static/range {v22 .. v22}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/Mq4;->A01(LX/Mq4;)V

    goto :goto_25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v1

    monitor-exit v12

    goto/16 :goto_4

    :cond_33
    const-string v0, "Homebase dashboard household is unavailable"

    new-instance v1, LX/Nti;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_34
    :goto_25
    monitor-exit v12

    invoke-interface/range {v23 .. v23}, LX/PiJ;->DfS()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_35

    const-string v15, ""

    :cond_35
    invoke-interface/range {v23 .. v23}, LX/PiJ;->Cpb()LX/PYv;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/PYv;->getId()Ljava/lang/String;

    move-result-object v17

    :goto_26
    invoke-interface/range {v23 .. v23}, LX/PiJ;->CU6()LX/PYn;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/PYn;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_36
    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYm;

    invoke-interface {v0}, LX/PYm;->ChR()LX/PYl;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/PYl;->AJI()LX/PjG;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06(LX/PjG;)Lcom/facebook/messaging/homebase/data/HomebaseMember;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_37
    move-object/from16 v17, v13

    goto :goto_26

    :cond_38
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_39
    new-instance v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    move-object v12, v7

    move-object v14, v4

    move-object/from16 v16, v13

    move-object/from16 v18, v1

    move/from16 v19, v27

    move/from16 v20, v24

    invoke-direct/range {v12 .. v20}, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v6, LX/OSW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/OSW;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/OSW;->A02:Ljava/util/List;

    iput-object v7, v6, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_3a

    if-nez v26, :cond_3a

    iget-object v0, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    invoke-virtual {v0, v11, v2, v3}, LX/Mq3;->A03(Ljava/lang/String;J)V

    :cond_3a
    iget-object v7, v6, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v2, v1}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_28

    :cond_3b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ojj;

    iget-object v2, v0, LX/Ojj;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3c

    iget-object v1, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    iget-object v0, v1, LX/Mq3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_3d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v2, v1}, LX/MnE;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2a

    :cond_3e
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ojh;

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/Ojh;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3f

    iget-object v0, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_3f
    iget-object v0, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_2b
    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_40

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_42

    const-string v0, "getDashboard failed: householdId="

    invoke-static {v0, v4, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    return-object v6

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_42
    throw v1
.end method

.method public static final A0M(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;JZ)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/PBv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PBv;

    iget v1, v0, LX/PBv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PBv;

    iget v2, v4, LX/PBv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PBv;->A00:I

    :goto_0
    iget-object v1, v4, LX/PBv;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PBv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    iget-wide p2, v4, LX/PBv;->A01:J

    goto :goto_1

    :cond_2
    new-instance v4, LX/PBv;

    invoke-direct {v4, p0, p1, v3}, LX/PBv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;

    invoke-direct {v0, p0, v1, p4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;Z)V

    iput-object v1, v4, LX/PBv;->A02:Ljava/lang/Object;

    iput-wide p2, v4, LX/PBv;->A01:J

    iput-boolean p4, v4, LX/PBv;->A04:Z

    iput v2, v4, LX/PBv;->A00:I

    invoke-virtual {p0, v4, v0, p2, p3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0X(LX/4I3;LX/4aF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    move-object v3, v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    const-string v0, "getHouseholdForThreadKey failed: threadKey="

    invoke-static {v0, p2, p3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseRepositoryImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_7
    throw v2
.end method

.method public static final A0N(JZ)Ljava/lang/String;
    .locals 6

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    invoke-virtual {v5, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x117

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Throwable;
    .locals 0

    invoke-static {p1, p2, p3}, LX/OQ7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {p1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static final A0P(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 4

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    const/16 v1, 0x1a

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {p0, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/facebook/graphql/error/GraphQLError;->code:I

    const v0, 0x4f8f31

    if-eq v1, v0, :cond_1

    const v0, 0x4f8f32

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, v2, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/NtR;

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/NtR;->userMessage:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static final A0Q(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;
    .locals 8

    move-object v6, p0

    iget-object v3, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc107

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ok;

    const v0, 0xc25e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    move-object p0, p1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    const/16 v0, 0x84

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/6ok;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v4

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;->A00:LX/3Dx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x16

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    invoke-static {v0, v4}, LX/20U;->A01(LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v0

    new-instance v4, LX/PH4;

    invoke-direct/range {v4 .. v9}, LX/PH4;-><init>(LX/13Y;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    invoke-static {v4, v0}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    :goto_0
    const/16 v2, 0xa

    new-instance v1, LX/PH7;

    invoke-direct {v1, p0, p1, v2}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/PGu;

    invoke-direct {v0, v6, p0, p1, v1}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/PDq;

    invoke-direct {v1, p0, v6, p1, v0}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v3, LX/j5X;

    invoke-direct {v3, v1, v2, v0}, LX/j5X;-><init>(Lkotlin/jvm/functions/Function1;LX/DsM;I)V

    const/16 v0, 0x8

    new-instance v2, LX/MpJ;

    invoke-direct {v2, v0, p1}, LX/MpJ;-><init>(ILX/4I3;)V

    const/4 v1, 0x0

    new-instance v0, LX/3BZ;

    invoke-direct {v0, v1, p1, v2, v3}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/PH6;

    invoke-direct {v0, v5, v6, p1, v1}, LX/PH6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0R(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "name"

    invoke-static {p2, p4}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "assigned_users"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "target_date"

    :goto_0
    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "target_time"

    goto :goto_0

    :cond_1
    const-string v0, "clear_deadline"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v1
.end method

.method public static A0S(LX/Pjy;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05(LX/Pjy;)LX/OXy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p0, "HomebaseRepositoryImpl"

    invoke-static {p0, p1, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0U(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0V(LX/4I3;LX/j4H;)Ljava/io/Serializable;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p1, LX/VHU;

    if-eqz v0, :cond_5

    move-object v8, p1

    check-cast v8, LX/VHU;

    iget v0, v8, LX/VHU;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v8, LX/VHU;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/VHU;->A03:I

    :goto_0
    iget-object v1, v8, LX/VHU;->A08:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/VHU;->A03:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_8

    iget v7, v8, LX/VHU;->A01:I

    iget v6, v8, LX/VHU;->A00:I

    iget-object v5, v8, LX/VHU;->A07:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v3, v8, LX/VHU;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v8, LX/VHU;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p2, v8, LX/VHU;->A04:Ljava/lang/Object;

    check-cast p2, LX/j4H;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Nxj;

    iget-object v0, v1, LX/Nxj;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-boolean v0, v1, LX/Nxj;->A02:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iget-object v1, v1, LX/Nxj;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_3

    const-string v0, "Homebase households response exceeded 100 pages"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    const/16 v6, 0x64

    const/4 v7, 0x0

    :cond_3
    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    iput-object p2, v8, LX/VHU;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/VHU;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/VHU;->A06:Ljava/lang/Object;

    iput-object v5, v8, LX/VHU;->A07:Ljava/lang/Object;

    iput v6, v8, LX/VHU;->A00:I

    iput v7, v8, LX/VHU;->A01:I

    iput v7, v8, LX/VHU;->A02:I

    iput v9, v8, LX/VHU;->A03:I

    invoke-interface {p2, v0, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    :cond_4
    return-object v4

    :cond_5
    new-instance v8, LX/VHU;

    invoke-direct {v8, p0, p1, v3}, LX/VHU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "Homebase households page repeated its cursor"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Homebase households page has next page without a cursor"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(LX/8iI;LX/4I3;JJJ)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x2

    instance-of v0, p2, LX/kuW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/kuW;

    iget v1, v0, LX/kuW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/kuW;

    iget v2, v5, LX/kuW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuW;->A00:I

    :goto_0
    iget-object v3, v5, LX/kuW;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/kuW;

    invoke-direct {v5, p0, p2, v3}, LX/kuW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_1
    new-instance v6, LX/bwW;

    move-object v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v6 .. v12}, LX/bwW;-><init>(LX/8iI;LX/4I3;JJ)V

    iput-object v8, v5, LX/kuW;->A04:Ljava/lang/Object;

    iput-wide v9, v5, LX/kuW;->A01:J

    iput-wide v11, v5, LX/kuW;->A02:J

    move-wide/from16 v3, p7

    iput-wide v3, v5, LX/kuW;->A03:J

    iput v0, v5, LX/kuW;->A00:I

    invoke-static {v5, v6, v3, v4}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "Timed out resolving Homebase thread type"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X(LX/4I3;LX/4aF;J)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p2

    move-wide/from16 v3, p3

    move-object/from16 v6, p1

    instance-of v0, v6, LX/PCA;

    if-eqz v0, :cond_6

    move-object v12, v6

    check-cast v12, LX/PCA;

    iget v2, v12, LX/PCA;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v12, LX/PCA;->label:I

    :goto_0
    iget-object v13, v12, LX/PCA;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PCA;->label:I

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_a

    iget v9, v12, LX/PCA;->I$1:I

    iget v8, v12, LX/PCA;->I$0:I

    iget-wide v3, v12, LX/PCA;->J$0:J

    iget-object v7, v12, LX/PCA;->L$2:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v12, LX/PCA;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v5, v12, LX/PCA;->L$0:Ljava/lang/Object;

    check-cast v5, LX/4aF;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, LX/Nxj;

    iget-object v0, v13, LX/Nxj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    if-eqz v14, :cond_2

    return-object v14

    :cond_2
    iget-boolean v1, v13, LX/Nxj;->A02:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    iget-object v1, v13, LX/Nxj;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v8, :cond_7

    const/16 v0, 0x64

    if-nez v9, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    :goto_1
    const/16 v0, 0xa

    :cond_5
    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v5, v12, LX/PCA;->L$0:Ljava/lang/Object;

    iput-object v6, v12, LX/PCA;->L$1:Ljava/lang/Object;

    iput-object v7, v12, LX/PCA;->L$2:Ljava/lang/Object;

    iput-wide v3, v12, LX/PCA;->J$0:J

    iput v8, v12, LX/PCA;->I$0:I

    iput v9, v12, LX/PCA;->I$1:I

    iput v9, v12, LX/PCA;->I$2:I

    iput v10, v12, LX/PCA;->label:I

    invoke-interface {v5, v2, v1, v0, v12}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_0

    return-object v11

    :cond_6
    new-instance v12, LX/PCA;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v6}, LX/PCA;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "Thread-scoped households response exceeded 3 pages"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Thread-scoped households response repeated cursor "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Thread-scoped households response has a next page without a cursor"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A8L(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const-string v2, "add_items returned "

    const/4 v4, 0x2

    move-object/from16 v5, p7

    instance-of v0, v5, LX/PDB;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDB;

    iget v1, v0, LX/PDB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/PDB;

    iget v3, v6, LX/PDB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/PDB;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDB;->A09:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDB;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_e

    iget-object v5, v6, LX/PDB;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object p2, v6, LX/PDB;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto/16 :goto_3

    :cond_2
    new-instance v6, LX/PDB;

    invoke-direct {v6, p0, v5, v4}, LX/PDB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-string v8, "add_items"

    const-string v1, "name"

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "tags"

    move-object/from16 v9, p6

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "assigned_users"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v7, v9, v11}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0U(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-string v1, "target_time"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :goto_1
    const-string v0, "target_date"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    :goto_2
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8, v0, p2}, LX/MnG;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/04z;

    move-result-object v7

    sget-object v0, LX/Xcw;->A00:LX/Xcw;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Xcw;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_session_id"

    invoke-static {v7, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v7, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {}, LX/MnG;->A04()LX/1KF;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object p2, v6, LX/PDB;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/PDB;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/PDB;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/PDB;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/PDB;->A05:Ljava/lang/Object;

    iput-object p0, v6, LX/PDB;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/PDB;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/PDB;->A08:Ljava/lang/Object;

    iput v3, v6, LX/PDB;->A00:I

    invoke-static {v0, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_d

    move-object v5, p0

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PYz;->C7v()LX/PhP;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/PhP;->DZo()Z

    move-result v0

    if-ne v0, v3, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    invoke-virtual {v0}, LX/Mq3;->A01()V

    invoke-interface {v1}, LX/PhP;->B2Z()LX/PYy;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PYy;->BZs()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_8
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-static {v4}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PfU;

    invoke-interface {v0}, LX/PfU;->AJK()LX/Pjy;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05(LX/Pjy;)LX/OXy;

    move-result-object v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    const-string v0, "add_items returned an unmappable created item"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_a
    const-string v0, "add_items returned no created items"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_b
    const-string v0, "homebase_widget_execute_named_action returned success=false for add_items"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, " created items"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_7
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f

    const-string v0, "addItemReturningCreated failed: widgetId="

    invoke-static {v0, p2, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v5

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_f
    throw v1
.end method

.method public AD0(LX/NmM;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const-string v8, "homebase_widget_apply_pending_changes_for_message executed_count="

    const/16 v6, 0x8

    move-object/from16 v7, p3

    instance-of v2, v7, LX/PDR;

    if-eqz v2, :cond_0

    move-object v2, v7

    check-cast v2, LX/PDR;

    iget v3, v2, LX/PDR;->$t:I

    const/4 v2, 0x1

    if-eq v3, v6, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v2, :cond_2

    move-object v4, v7

    check-cast v4, LX/PDR;

    iget v5, v4, LX/PDR;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_2

    sub-int/2addr v5, v3

    iput v5, v4, LX/PDR;->A00:I

    :goto_0
    iget-object v6, v4, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v4, LX/PDR;->A00:I

    const-string v7, " changeSet="

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v2, :cond_b

    iget-object v1, v4, LX/PDR;->A02:Ljava/lang/Object;

    iget-object v0, v4, LX/PDR;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    new-instance v4, LX/PDR;

    invoke-direct {v4, v9, v7, v6}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v5, "source_message_id"

    invoke-static {v10, v0, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v6, :cond_5

    if-ne v5, v2, :cond_4

    const-string v10, "APPLIED"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_5
    const-string v10, "PENDING"

    :goto_1
    const-string v5, "change_set"

    invoke-static {v11, v10, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v14, "input"

    invoke-static {v11, v5, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/NDH;

    sget-object v16, LX/PJ3;->A00:LX/PJ3;

    const v17, 0x4e957599

    const-wide/32 v19, 0x64f69b14

    const/16 v18, 0x80

    const-string v12, "HomebaseApplyPendingChangesForMessageMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-wide/from16 v21, v19

    move/from16 v23, v6

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v5, v9, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v0, v4, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/PDR;->A02:Ljava/lang/Object;

    invoke-static {v4, v2}, LX/PDR;->A03(LX/PDR;I)V

    invoke-static {v5, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    return-object v3

    :goto_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PYA;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/PYA;->C7q()LX/PY9;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/PY9;->Brz()I

    move-result v2

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    invoke-static {v13, v8}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " for "

    invoke-static {v2, v0, v7, v3}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    instance-of v2, v4, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_c

    const-string v2, "applyPendingChangesForMessage failed: sourceMessageId="

    invoke-static {v2, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseRepositoryImpl"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v3

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_c
    throw v4
.end method

.method public AYi(Ljava/lang/String;Ljava/lang/String;)LX/Oji;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oji;

    return-object v0
.end method

.method public AaG(LX/O3n;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p3, LX/PDJ;

    move-object v6, p0

    if-eqz v0, :cond_6

    move-object v9, p3

    check-cast v9, LX/PDJ;

    iget v0, v9, LX/PDJ;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v9, LX/PDJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDJ;->A00:I

    :goto_0
    iget-object v1, v9, LX/PDJ;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDJ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, LX/O3n;->A09:Ljava/lang/String;

    if-nez v7, :cond_3

    if-nez p2, :cond_2

    iget-object v1, p1, LX/O3n;->A05:Ljava/lang/String;

    const-string v0, "cancelEvent: no widget id for event "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v7, p2

    :cond_3
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "event_id"

    iget-object v0, p1, LX/O3n;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-boolean v0, p1, LX/O3n;->A0I:Z

    if-eqz v0, :cond_4

    if-eqz p4, :cond_5

    const-string v0, "all_occurrences"

    invoke-virtual {v10, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    :goto_1
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-object v5, v9, LX/PDJ;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/PDJ;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/PDJ;->A03:Ljava/lang/Object;

    iput-boolean p4, v9, LX/PDJ;->A06:Z

    iput v4, v9, LX/PDJ;->A00:I

    const-string v8, "cancel_event"

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A(LX/NnB;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    const-string v2, "occurrence_handle"

    iget-wide v0, p1, LX/O3n;->A01:J

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    new-instance v9, LX/PDJ;

    invoke-direct {v9, p0, p3, v3}, LX/PDJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ac1()V
    .locals 3

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0H:LX/1Aa;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method

.method public AfJ(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const-string v5, "homebase_widget_execute_forward_step left "

    const/16 v7, 0xb

    move-object/from16 v8, p2

    instance-of v0, v8, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PDX;

    iget v2, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v8

    check-cast v4, LX/PDX;

    iget v3, v4, LX/PDX;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/PDX;->A00:I

    :goto_0
    iget-object v7, v4, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDX;->A00:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    iget-object v1, v4, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v6, v8, v7}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0x87

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, LX/0D0;->A01()LX/04z;

    move-result-object v8

    invoke-static {v8, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "input"

    invoke-static {v8, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/NF4;

    sget-object v13, LX/PJL;->A00:LX/PJL;

    const v14, 0x1bf9d59b

    const-wide/32 v16, 0x523e3e02

    const-string v9, "HomebaseWidgetExecuteForwardStepMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v1, v4, v2}, LX/PDX;->A05(Ljava/lang/Object;LX/PDX;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PaI;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PaI;->C7t()LX/PaH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PaH;->DUu()LX/Nr9;

    move-result-object v10

    :cond_5
    sget-object v0, LX/Nr9;->A02:LX/Nr9;

    if-ne v10, v0, :cond_6

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    invoke-static {v5, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-static {v10, v0, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    const-string v0, "confirmGoogleCalendarChange failed: recordId="

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v3

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_9
    throw v2
.end method

.method public AfS(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/16 v7, 0x9

    move-object/from16 v8, p3

    instance-of v0, v8, LX/PDU;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PDU;

    iget v3, v0, LX/PDU;->$t:I

    const/4 v0, 0x1

    if-eq v3, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v8

    check-cast v5, LX/PDU;

    iget v4, v5, LX/PDU;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v5, LX/PDU;->A00:I

    :goto_0
    iget-object v7, v5, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDU;->A00:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_b

    iget-object v2, v5, LX/PDU;->A02:Ljava/lang/Object;

    iget-object v1, v5, LX/PDU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v6, v8, v7}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-string v8, "GOOGLE"

    invoke-static {v3, v2, v1}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "calendar_id"

    invoke-static {v7, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    const-string v0, "calendar_widget_data_id"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {v9, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v7

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "input"

    invoke-static {v9, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/NDP;

    sget-object v14, LX/Ji0;->A00:LX/Ji0;

    const v15, 0x5e5d92c2

    const-wide v17, 0xbd6f8175L

    const-string v10, "HomebaseCalendarSyncConnectMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-object v12, v11

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8, v7}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v5, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/PDU;->A03:Ljava/lang/Object;

    iput-object v11, v5, LX/PDU;->A04:Ljava/lang/Object;

    iput v3, v5, LX/PDU;->A00:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYO;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PYO;->C7U()LX/PYN;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PYN;->BM9()LX/PfK;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v11

    :goto_2
    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/PfK;->getId()Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-static {v11, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/PfK;->BM4()LX/PYM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PYM;->BWK()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PfJ;

    invoke-interface {v3}, LX/PfJ;->BM1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/PfJ;->BW8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    const-string v0, "Calendar connect failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_3
    sget-object v0, LX/OQ7;->A00:LX/MgB;

    const-string v0, "calendar="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connect"

    invoke-static {v6, v4, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0O(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "connectCalendar failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v4

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_c
    throw v2
.end method

.method public Ahu(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x13

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v3, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/MqS;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/MqS;->A05(LX/MqS;I)V

    invoke-virtual {p0, p1, p2, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Ahv(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p0, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ahv(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xc

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDX;

    iget v1, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/PDX;

    iget v2, v4, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDX;->A00:I

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object p1, v4, LX/PDX;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_3

    :cond_2
    invoke-static {p0, v5, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "create_events requires at least one event"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3U;

    iget-object v0, v0, LX/O3U;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "create_events requires non-empty attendees"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_1
    :try_start_0
    const-string v5, "create_events"

    const-string v6, "events"

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/O3U;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "title"

    iget-object v0, v8, LX/O3U;->A05:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-wide v0, v8, LX/O3U;->A01:J

    iget-boolean v9, v8, LX/O3U;->A07:Z

    invoke-static {v0, v1, v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0N(JZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-wide v0, v8, LX/O3U;->A00:J

    invoke-static {v0, v1, v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0N(JZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "is_all_day"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v0, v8, LX/O3U;->A06:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "attendees"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v1, v8, LX/O3U;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "description"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, v8, LX/O3U;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "location"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v1, v8, LX/O3U;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "recurrence_rule"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5, v0, p1}, LX/MnG;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/04z;

    move-result-object v5

    sget-object v0, LX/Xcw;->A00:LX/Xcw;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Xcw;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_session_id"

    invoke-static {v5, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v5, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {}, LX/MnG;->A04()LX/1KF;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {p1, v4, v3}, LX/PDX;->A05(Ljava/lang/Object;LX/PDX;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    return-object v2

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYz;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PYz;->C7v()LX/PhP;

    move-result-object v1

    goto :goto_4

    :cond_e
    move-object v1, v12

    :goto_4
    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/PhP;->DZo()Z

    move-result v0

    if-ne v0, v3, :cond_13

    invoke-interface {v1}, LX/PhP;->B2Z()LX/PYy;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/PYy;->BZs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_f
    move-object v0, v12

    :goto_5
    if-nez v0, :cond_10

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PfU;

    invoke-interface {v0}, LX/PfU;->AKL()LX/PYx;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/PYx;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_12
    move-object v0, v12

    :goto_7
    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const-string v0, "homebase_widget_execute_named_action returned success=false for create_events"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :cond_14
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_16

    const-string v0, "createCalendarEvents failed: widgetId="

    invoke-static {v0, p1, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-object v2

    :cond_16
    throw v1
.end method

.method public Aiz(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v3, p2

    const/16 v5, 0x9

    move-object/from16 v7, p3

    instance-of v0, v7, LX/PDR;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/PDR;

    iget v1, v0, LX/PDR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, LX/PDR;

    iget v2, v4, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDR;->A00:I

    :goto_0
    iget-object v5, v4, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDR;->A00:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_c

    iget-object v3, v4, LX/PDR;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_2
    new-instance v4, LX/PDR;

    invoke-direct {v4, v6, v7, v5}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v15, 0x0

    if-eq v0, v15, :cond_5

    if-ne v0, v1, :cond_4

    const-string v9, "THREAD_SETTINGS"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    const-string v9, "QUICK_PROMOTION"

    :goto_1
    sget-object v0, LX/Xcw;->A00:LX/Xcw;

    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Xcw;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v5, "thread_id"

    invoke-static {v6, v3, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v5, "client_session_id"

    invoke-static {v7, v8, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "entry_point"

    invoke-static {v7, v9, v5}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v6, "input"

    invoke-static {v7, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/NEG;

    sget-object v13, LX/PJB;->A00:LX/PJB;

    const v14, 0x708ee722

    const-wide/32 v16, 0x32b4cc0a

    const-string v9, "HomebaseHouseholdCreateMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-static {v0, v1}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, v5}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v3, v4, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/PDR;->A02:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/PDR;->A03(LX/PDR;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :goto_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/Jnt;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZ3;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PZ3;->C7a()LX/PZ2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PZ2;->C8G()LX/PfV;

    move-result-object v10

    :cond_7
    if-eqz v10, :cond_9

    invoke-interface {v10}, LX/PfV;->DfS()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10}, LX/PfV;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/O8G;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    if-nez v2, :cond_a

    goto :goto_3

    :cond_8
    const-string v0, "homebase_household_create returned a mismatched thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, "homebase_household_create returned no household"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0P(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_4

    :goto_3
    const-string v0, "homebase_household_create returned no household id"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :cond_a
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    instance-of v0, v3, LX/NtR;

    if-nez v0, :cond_b

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "createHousehold failed"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v2

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_d
    throw v3
.end method

.method public Aji(LX/Nn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p2

    const/4 v6, 0x3

    move-object/from16 v7, p6

    instance-of v0, v7, LX/PDM;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/PDM;

    iget v2, v0, LX/PDM;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v2, v7

    check-cast v2, LX/PDM;

    iget v5, v2, LX/PDM;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_2

    sub-int/2addr v5, v3

    iput v5, v2, LX/PDM;->A00:I

    :goto_0
    iget-object v6, v2, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v2, LX/PDM;->A00:I

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v0, :cond_b

    iget-object v1, v2, LX/PDM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_3

    :cond_2
    new-instance v2, LX/PDM;

    invoke-direct {v2, v4, v7, v6}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v8, p3

    invoke-static {v0, v1, v8}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v5, "household_id"

    invoke-static {v6, v1, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v5, "nickname"

    invoke-static {v7, v8, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "avatar_emoji"

    move-object/from16 v6, p4

    invoke-static {v7, v6, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "avatar_gradient"

    move-object/from16 v6, p5

    invoke-static {v7, v6, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v14, :cond_6

    if-eq v6, v0, :cond_5

    const/4 v5, 0x2

    if-ne v6, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const-string v6, "PET"

    goto :goto_2

    :cond_6
    const-string v6, "CHILD"

    goto :goto_2

    :cond_7
    move-object v6, v9

    goto :goto_2

    :goto_1
    const-string v6, "OTHER"

    :goto_2
    const-string v5, "role"

    invoke-static {v7, v6, v5}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v6, "input"

    invoke-static {v7, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/NEI;

    sget-object v12, LX/Ji6;->A00:LX/Ji6;

    const v13, 0xab24d5e

    const-wide/32 v15, 0x58984ac7

    const-string v8, "HomebaseHouseholdMemberCreateMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v1, v2, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/PDM;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/PDM;->A06:Ljava/lang/Object;

    iput-object v9, v2, LX/PDM;->A07:Ljava/lang/Object;

    iput-object v9, v2, LX/PDM;->A08:Ljava/lang/Object;

    iput v0, v2, LX/PDM;->A00:I

    invoke-static {v5, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    return-object v3

    :goto_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PZB;->C7b()LX/PZA;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PZA;->C8P()LX/PZ9;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PZ9;->AJI()LX/PjG;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06(LX/PjG;)Lcom/facebook/messaging/homebase/data/HomebaseMember;

    move-result-object v9

    :cond_9
    if-nez v9, :cond_a

    const-string v0, "homebase_household_member_create returned no member"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :cond_a
    move-object v3, v9

    invoke-static {v9}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    const-string v0, "createMember failed: householdId="

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_c
    throw v2

    :cond_d
    return-object v3
.end method

.method public AlE(LX/Oji;)LX/OWi;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06:LX/Mq4;

    iget-object v0, v0, LX/Mq4;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, LX/OKK;->A00(LX/Oji;)LX/OKK;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWi;

    if-nez v0, :cond_0

    sget-object v0, LX/OWi;->A05:LX/OWi;

    :cond_0
    return-object v0
.end method

.method public Ame(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x14

    instance-of v0, p3, LX/MqS;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v8, p3

    check-cast v8, LX/MqS;

    iget v0, v8, LX/MqS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v8, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/MqS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v8, v2}, LX/MqS;->A06(LX/MqS;I)V

    const-string v7, "delete_item"

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A(LX/NnB;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Amf(LX/NnB;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xb

    instance-of v0, p4, LX/PDV;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v8, p4

    check-cast v8, LX/PDV;

    iget v0, v8, LX/PDV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v8, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/PDV;->A04(LX/PDV;I)V

    const-string v7, "delete_item"

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A(LX/NnB;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p4, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ami(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const-string v5, "homebase_household_member_delete echoed "

    const/16 v7, 0xa

    move-object/from16 v8, p2

    instance-of v0, v8, LX/PDU;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PDU;

    iget v2, v0, LX/PDU;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v8

    check-cast v4, LX/PDU;

    iget v3, v4, LX/PDU;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/PDU;->A00:I

    :goto_0
    iget-object v7, v4, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDU;->A00:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    iget-object v1, v4, LX/PDU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v6, v8, v7}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "member_id"

    invoke-virtual {v7}, LX/0D0;->A01()LX/04z;

    move-result-object v8

    invoke-static {v8, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "input"

    invoke-static {v8, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/NEK;

    sget-object v13, LX/PJC;->A00:LX/PJC;

    const v14, 0x72aaeb

    const-wide/32 v16, 0x65070919

    const-string v9, "HomebaseHouseholdMemberDeleteMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v4, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/PDU;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/PDU;->A04:Ljava/lang/Object;

    iput v2, v4, LX/PDU;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZD;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PZD;->C7c()LX/PZC;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PZC;->BhD()Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-static {v10, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    const/16 v0, 0x278

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    const-string v0, "deleteMember failed: memberId="

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v3

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_9
    throw v2
.end method

.method public AoF(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/16 v7, 0xb

    move-object/from16 v8, p3

    instance-of v0, v8, LX/PDU;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PDU;

    iget v3, v0, LX/PDU;->$t:I

    const/4 v0, 0x1

    if-eq v3, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v8

    check-cast v5, LX/PDU;

    iget v4, v5, LX/PDU;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v5, LX/PDU;->A00:I

    :goto_0
    iget-object v9, v5, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDU;->A00:I

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v7, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-ne v0, v7, :cond_c

    iget-object v3, v5, LX/PDU;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v2, v5, LX/PDU;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/PDU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_6

    :cond_2
    invoke-static {v6, v8, v7}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v8, v5, LX/PDU;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v2, v5, LX/PDU;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/PDU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v9

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v10, "connection_id"

    invoke-static {v11, v2, v10}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    const-string v10, "input"

    invoke-static {v11, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/NDU;

    sget-object v16, LX/Ji1;->A00:LX/Ji1;

    const v17, 0x2cf05cc8

    const-wide v19, 0x97f55b00L

    const-string v12, "HomebaseCalendarSyncDisconnectMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 v21, v19

    move/from16 v23, v8

    move/from16 v18, v8

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v10, v9}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v5, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/PDU;->A03:Ljava/lang/Object;

    iput v3, v5, LX/PDU;->A00:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v4, :cond_b

    move-object v8, v6

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v9}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYS;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PYS;->C7V()LX/PYR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PYR;->BMA()LX/PfL;

    move-result-object v13

    :cond_5
    if-eqz v13, :cond_7

    invoke-interface {v13}, LX/PfL;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, LX/PfL;->BM5()LX/PYQ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PYQ;->BWK()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYP;

    invoke-interface {v0}, LX/PYP;->BW8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_7
    const-string v0, "Calendar disconnect failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v0, "Calendar disconnect was not applied"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    move-object v8, v6

    :goto_5
    :try_start_2
    iput-object v1, v5, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/PDU;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v3, v5, v7}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    invoke-static {v8, v1, v2, v5}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0D(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_9

    return-object v4

    :goto_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    throw v3

    :cond_a
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_8
    sget-object v0, LX/OQ7;->A00:LX/MgB;

    const-string v3, "calendar="

    const-string v0, " connection="

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0O(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "disconnectCalendar failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v4

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_d
    throw v2
.end method

.method public Aod(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x15

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;->A00:Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/MqS;->A05(LX/MqS;I)V

    invoke-virtual {v1, v0, p1, p2, v4}, Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Auh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/io/Serializable;
    .locals 24

    move-object/from16 v3, p5

    instance-of v0, v3, LX/PCS;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/PCS;

    iget v2, v4, LX/PCS;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PCS;->label:I

    :goto_0
    iget-object v1, v4, LX/PCS;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCS;->label:I

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    goto/16 :goto_1

    :cond_0
    new-instance v4, LX/PCS;

    invoke-direct {v4, v5, v3}, LX/PCS;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Xcw;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v11

    move/from16 v7, p6

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v10

    move-wide/from16 v5, p7

    invoke-static {v5, v6}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v18, 0x0

    move-object/from16 v12, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    invoke-static {v2, v9, v0, v12}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v12}, LX/MnG;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/04z;

    move-result-object v9

    const-string v0, "base_revision"

    invoke-static {v9, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_now"

    invoke-static {v9, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_session_id"

    invoke-static {v9, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random_seed"

    move-object/from16 v8, p4

    invoke-static {v9, v8, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "input"

    invoke-static {v9, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/NDj;

    sget-object v16, LX/PJ7;->A00:LX/PJ7;

    const v17, 0x5f2ee151

    const-wide/32 v19, 0x367a2d86

    const-string v12, "HomebaseCustomWidgetExecuteActionMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v13, v4, LX/PCS;->L$0:Ljava/lang/Object;

    iput-object v13, v4, LX/PCS;->L$1:Ljava/lang/Object;

    iput-object v13, v4, LX/PCS;->L$2:Ljava/lang/Object;

    iput-object v13, v4, LX/PCS;->L$3:Ljava/lang/Object;

    iput-object v13, v4, LX/PCS;->L$4:Ljava/lang/Object;

    iput-object v13, v4, LX/PCS;->L$5:Ljava/lang/Object;

    iput-object v13, v4, LX/PCS;->L$6:Ljava/lang/Object;

    iput-object v13, v4, LX/PCS;->L$7:Ljava/lang/Object;

    iput-wide v5, v4, LX/PCS;->J$0:J

    iput v7, v4, LX/PCS;->I$0:I

    iput v2, v4, LX/PCS;->label:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PYb;->C7u()LX/PfO;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v13

    :goto_2
    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/PfO;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v13

    :goto_3
    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/PfO;->C7p()LX/PYa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PYa;->BfH()Ljava/lang/String;

    move-result-object v13

    :cond_5
    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v13

    move-object v3, v13

    goto :goto_5

    :goto_4
    if-eqz v13, :cond_6

    move-object v3, v13

    :goto_5
    invoke-static {v13}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "executeCustomWidgetAction failed with %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v13

    :cond_6
    :try_start_1
    sget-object v2, LX/Nme;->A02:LX/Nme;

    const-string v0, "homebase_widget_execute_named_action failed: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Ntm;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    sget-object v2, LX/Nme;->A03:LX/Nme;

    const-string v0, "homebase_widget_execute_named_action failed: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Ntm;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6
    iput-object v2, v1, LX/Ntm;->kind:LX/Nme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_9
    throw v1

    :cond_a
    return-object v3
.end method

.method public Auo(LX/NmM;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const-string v8, "homebase_widget_execute_changes_for_message executed_count="

    const/16 v5, 0xa

    move-object/from16 v7, p3

    instance-of v0, v7, LX/PDR;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/PDR;

    iget v1, v0, LX/PDR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v6, v7

    check-cast v6, LX/PDR;

    iget v4, v6, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v6, LX/PDR;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDR;->A00:I

    const-string v7, " changeSet="

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_b

    iget-object v3, v6, LX/PDR;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/PDR;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_2
    new-instance v6, LX/PDR;

    invoke-direct {v6, v9, v7, v5}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "source_message_id"

    invoke-static {v10, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_5

    if-ne v0, v4, :cond_4

    const-string v10, "APPLIED"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const-string v10, "PENDING"

    :goto_1
    const-string v0, "change_set"

    invoke-static {v11, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "input"

    invoke-static {v11, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/NED;

    sget-object v16, LX/PJA;->A00:LX/PJA;

    const v17, -0x635856f7

    const-wide v19, 0xbf3e7d87L

    const-string v12, "HomebaseExecuteReverseChangesForMessageMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 v21, v19

    move/from16 v23, v1

    move/from16 v18, v1

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v2, v6, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/PDR;->A02:Ljava/lang/Object;

    invoke-static {v6, v4}, LX/PDR;->A03(LX/PDR;I)V

    invoke-static {v0, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZ1;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PZ1;->C7s()LX/PZ0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PZ0;->Brz()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    invoke-static {v13, v8}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-static {v0, v2, v7, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    const-string v0, "executeReverseChangesForMessage failed: sourceMessageId="

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v7, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseRepositoryImpl"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v5

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_c
    throw v4
.end method

.method public Ays(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x14

    instance-of v0, p2, LX/PDW;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDW;

    iget v0, v6, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/PDW;->A06(LX/PDW;I)V

    const/4 v9, 0x0

    move-object v5, p1

    move v8, v7

    move v10, v9

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0L(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B6g(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/PDW;

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    iget-object v0, v6, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    const/16 v2, 0x4b

    const/16 v1, 0x2a

    new-instance v0, LX/MrM;

    invoke-direct {v0, p0, v4, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p0, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v5, v6, LX/PDW;->A00:I

    invoke-virtual {p0, v6, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0V(LX/4I3;LX/j4H;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v3, :cond_4

    move-object v0, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ON3;

    invoke-static {v3}, LX/O89;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ON3;->A03(Ljava/util/Map;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "getAllHouseholds failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_6
    throw v2
.end method

.method public BLk(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x16

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/MqS;

    iget v0, v8, LX/MqS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v8, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/MqS;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {v6, p0, v8, v5}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-static {p0, p1, v8, v5}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0I(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/PhJ;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A08(LX/PhJ;)LX/O3K;

    move-result-object v6

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6

    :catch_1
    move-exception v0

    throw v0

    :cond_4
    return-object v6
.end method

.method public BLp(LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/PDF;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/PDF;

    iget v0, v5, LX/PDF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/PDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDF;->A00:I

    :goto_0
    iget-object v4, v5, LX/PDF;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDF;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/PDF;

    invoke-direct {v5, p0, p1, v3}, LX/PDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;

    invoke-direct {v0, p0, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$getCachedHouseholdForThreadKey$2;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V

    iput-wide p2, v5, LX/PDF;->A01:J

    iput v1, v5, LX/PDF;->A00:I

    invoke-virtual {p0, v5, v0, p2, p3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0X(LX/4I3;LX/4aF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public BM3(Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    instance-of v0, p2, LX/PD0;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PD0;

    iget v0, v6, LX/PD0;->$t:I

    if-ne v0, v9, :cond_2

    iget v2, v6, LX/PD0;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD0;->A02:I

    :goto_0
    iget-object v3, v6, LX/PD0;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD0;->A02:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/PD0;->A03:Ljava/lang/Object;

    move v7, p3

    iput p3, v6, LX/PD0;->A00:I

    move v8, p4

    iput p4, v6, LX/PD0;->A01:I

    iput v1, v6, LX/PD0;->A02:I

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0G(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;IIZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v6, LX/PD0;

    invoke-direct {v6, p0, p2, v9}, LX/PD0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BM7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p2, LX/PD2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PD2;

    iget v1, v0, LX/PD2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/PD2;

    iget v2, v5, LX/PD2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD2;->A00:I

    :goto_0
    iget-object v0, v5, LX/PD2;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PD2;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_8

    iget-wide v1, v5, LX/PD2;->A01:J

    iget-object v4, v5, LX/PD2;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object p1, v5, LX/PD2;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v5, LX/PD2;

    invoke-direct {v5, p0, p2, v3}, LX/PD2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iput-object p1, v5, LX/PD2;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/PD2;->A03:Ljava/lang/Object;

    iput-object p0, v5, LX/PD2;->A04:Ljava/lang/Object;

    iput-wide v1, v5, LX/PD2;->A01:J

    iput v4, v5, LX/PD2;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v5, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0I(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    move-object v4, p0

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, LX/PhJ;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A08(LX/PhJ;)LX/O3K;

    move-result-object v3

    iput-wide v1, v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0G:J

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    sget-object v0, LX/OQ7;->A00:LX/MgB;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v3, LX/04R;

    move-object v0, v3

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, LX/O3K;

    if-nez v0, :cond_7

    const-string v0, "calendar="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state"

    invoke-static {v3, v0, v1}, LX/OQ7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "getCalendarSync failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v3

    :cond_7
    iget-boolean v9, v0, LX/O3K;->A05:Z

    iget-boolean v8, v0, LX/O3K;->A04:Z

    iget-object v7, v0, LX/O3K;->A02:Ljava/util/List;

    const-string v6, ","

    const-string v5, "["

    const-string v2, "]"

    const/16 v1, 0x15

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-static {v6, v5, v2, v7, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "state calendar="

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " available="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " accountLinked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " connections="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/OQ7;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sput-object v2, LX/OQ7;->A01:Ljava/lang/String;

    sget-object v1, LX/OQ7;->A00:LX/MgB;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/1Fw;->EKJ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_9
    throw v2
.end method

.method public BQ3(LX/NmM;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    const/16 v7, 0xd

    move-object/from16 v8, p3

    instance-of v0, v8, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PDX;

    iget v1, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v8

    check-cast v4, LX/PDX;

    iget v2, v4, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDX;->A00:I

    :goto_0
    iget-object v7, v4, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDX;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_30

    iget-object v6, v4, LX/PDX;->A02:Ljava/lang/Object;

    iget-object v3, v4, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v5, v8, v7}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "source_message_id"

    invoke-virtual {v1, v7, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v7, 0x71

    invoke-static {v7}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v9, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v7, "bloks_params"

    invoke-static {v8, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v14, :cond_5

    if-ne v7, v2, :cond_4

    const-string v8, "APPLIED"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const-string v8, "PENDING"

    :goto_1
    const-string v7, "change_set"

    invoke-virtual {v1, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-class v8, LX/NF2;

    sget-object v12, LX/PJK;->A00:LX/PJK;

    const v13, 0x6676b51

    const-wide/32 v15, 0x15983951

    const-string v9, "HomebaseWidgetChangeListQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-static {v7}, LX/Gq1;->A1L(LX/1K5;)V

    const/4 v1, 0x3

    iput v1, v7, LX/3Fu;->A01:I

    iget-object v1, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v1, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {v3, v6, v5, v10, v4}, LX/PDX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDX;)V

    iput-object v10, v4, LX/PDX;->A05:Ljava/lang/Object;

    iput v2, v4, LX/PDX;->A00:I

    invoke-static {v1, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_7

    return-object v0

    :goto_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PaG;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/PaG;->C7r()LX/PhT;

    move-result-object v19

    if-eqz v19, :cond_2d

    invoke-interface/range {v19 .. v19}, LX/PhT;->BQ5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_29

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/PkQ;

    invoke-interface/range {v17 .. v17}, LX/PkQ;->BId()LX/PaE;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PaE;->BUQ()LX/PaD;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PaD;->BL1()LX/PaC;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PaC;->BIb()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_8

    invoke-interface/range {v17 .. v17}, LX/PkQ;->BLz()LX/Pfi;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, LX/PkQ;->BLy()LX/Pja;

    move-result-object v16

    invoke-interface/range {v17 .. v17}, LX/PkQ;->BM0()LX/PhR;

    move-result-object v15

    invoke-interface/range {v17 .. v17}, LX/PkQ;->CLa()LX/PhS;

    move-result-object v14

    if-eqz v15, :cond_9

    if-nez v14, :cond_a

    goto :goto_4

    :cond_9
    if-eqz v14, :cond_a

    sget-object v4, LX/Nn8;->A03:LX/Nn8;

    goto :goto_5

    :cond_a
    sget-object v4, LX/Nn8;->A04:LX/Nn8;

    goto :goto_5

    :goto_4
    sget-object v4, LX/Nn8;->A02:LX/Nn8;

    :goto_5
    invoke-interface/range {v17 .. v17}, LX/PkQ;->BNn()Z

    move-result v36

    invoke-interface/range {v17 .. v17}, LX/PkQ;->BNP()Z

    move-result v37

    invoke-interface/range {v17 .. v17}, LX/PkQ;->BNm()Z

    move-result v38

    invoke-interface/range {v17 .. v17}, LX/PkQ;->EXN()Z

    move-result v13

    invoke-interface/range {v17 .. v17}, LX/PkQ;->EaS()Z

    move-result v39

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/Pfi;->Dhp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1}, LX/Pfi;->ENV()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_c

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :goto_6
    const/4 v0, 0x0

    :cond_c
    const/16 v29, 0x0

    move-object/from16 v23, v29

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v9

    const/4 v7, 0x2

    if-nez v11, :cond_d

    const/16 v26, 0x0

    goto :goto_9

    :cond_d
    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v8}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v9, v8}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v41

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v42

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v43

    const/16 v44, 0x0

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-virtual/range {v40 .. v46}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual/range {v40 .. v40}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    div-long/2addr v0, v11

    goto :goto_8

    :goto_7
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_9
    invoke-interface/range {v17 .. v17}, LX/PkQ;->DBY()Ljava/lang/String;

    move-result-object v28

    if-eqz v14, :cond_f

    invoke-interface {v14}, LX/PhS;->CGm()Ljava/lang/String;

    move-result-object v1

    :goto_a
    sget-object v0, LX/Nn8;->A03:LX/Nn8;

    move-object/from16 v30, v29

    if-ne v4, v0, :cond_10

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    move-object/from16 v30, v1

    :cond_10
    if-eqz v15, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v1, v29

    goto :goto_d

    :goto_c
    invoke-interface {v15}, LX/PhR;->BrE()Ljava/lang/String;

    move-result-object v1

    :goto_d
    sget-object v0, LX/Nn8;->A02:LX/Nn8;

    move-object/from16 v31, v29

    if-ne v4, v0, :cond_12

    move-object/from16 v31, v1

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v2, :cond_14

    if-eq v5, v7, :cond_13

    const/4 v0, 0x0

    if-eq v5, v0, :cond_16

    goto/16 :goto_17

    :cond_13
    if-eqz v15, :cond_16

    invoke-interface {v15}, LX/PhR;->Ba3()Ljava/lang/String;

    move-result-object v29

    goto :goto_e

    :cond_14
    if-eqz v14, :cond_16

    invoke-interface {v14}, LX/PhS;->Ba3()Ljava/lang/String;

    move-result-object v29

    :goto_e
    if-eq v5, v2, :cond_15

    if-eqz v15, :cond_16

    invoke-interface {v15}, LX/PhR;->BA2()Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    goto :goto_10

    :cond_15
    if-eqz v14, :cond_16

    goto :goto_f

    :cond_16
    move-object/from16 v35, v23

    goto :goto_10

    :goto_f
    invoke-interface {v14}, LX/PhS;->BA2()Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    :goto_10
    invoke-interface/range {v17 .. v17}, LX/PkQ;->C38()LX/Npo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_17

    if-ne v0, v7, :cond_18

    sget-object v22, LX/Nmd;->A03:LX/Nmd;

    goto :goto_11

    :cond_17
    sget-object v22, LX/Nmd;->A02:LX/Nmd;

    goto :goto_11

    :cond_18
    move-object/from16 v22, v23

    :goto_11
    if-eqz v16, :cond_19

    invoke-interface/range {v16 .. v16}, LX/Pja;->EJP()Z

    move-result v0

    if-ne v0, v2, :cond_19

    invoke-interface/range {v16 .. v16}, LX/Pja;->DxA()Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/16 v40, 0x0

    :cond_1a
    if-eqz v16, :cond_1b

    invoke-interface/range {v16 .. v16}, LX/Pja;->EJQ()Z

    move-result v0

    if-ne v0, v2, :cond_1b

    invoke-interface/range {v16 .. v16}, LX/Pja;->DxB()Z

    move-result v0

    const/16 v41, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v41, 0x0

    if-eqz v16, :cond_1d

    :cond_1c
    invoke-interface/range {v16 .. v16}, LX/Pja;->EEx()Z

    move-result v0

    if-ne v0, v2, :cond_1d

    invoke-interface/range {v16 .. v16}, LX/Pja;->EWt()Z

    move-result v0

    const/16 v42, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v42, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v43

    :try_start_1
    invoke-interface/range {v17 .. v17}, LX/PkQ;->CuK()LX/Npr;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_20

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1f

    if-ne v0, v7, :cond_21

    goto :goto_12

    :cond_1f
    sget-object v24, LX/NnA;->A04:LX/NnA;

    goto :goto_13

    :cond_20
    sget-object v24, LX/NnA;->A02:LX/NnA;

    goto :goto_13

    :cond_21
    move-object/from16 v24, v23

    goto :goto_13

    :goto_12
    sget-object v24, LX/NnA;->A03:LX/NnA;

    :goto_13
    invoke-interface/range {v17 .. v17}, LX/PkQ;->Dzf()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_22

    invoke-static/range {v32 .. v32}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    move-object/from16 v32, v23

    :cond_23
    invoke-interface/range {v17 .. v17}, LX/PkQ;->Dze()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_24

    invoke-static/range {v33 .. v33}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    move-object/from16 v33, v23

    :cond_25
    if-eqz v16, :cond_26

    goto :goto_14

    :cond_26
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_15

    :goto_14
    invoke-interface/range {v16 .. v16}, LX/Pja;->Bt0()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PaF;

    invoke-interface {v0}, LX/PaF;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    invoke-static {v1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v34

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    new-instance v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v43}, Lcom/facebook/messaging/homebase/data/HomebaseChange;-><init>(LX/Nn8;LX/Nmd;Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/NnA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :goto_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v0, 0x0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-interface/range {v19 .. v19}, LX/PhT;->BQ2()LX/Npq;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2a
    const-string v1, "UNDOABLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_18
    invoke-interface/range {v19 .. v19}, LX/PhT;->BQ5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface/range {v19 .. v19}, LX/PhT;->BH8()LX/Nr8;

    move-result-object v1

    sget-object v0, LX/Nr8;->A02:LX/Nr8;

    if-eq v1, v0, :cond_2c

    goto :goto_19

    :cond_2b
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_18

    :goto_19
    const/4 v5, 0x0

    :cond_2c
    new-instance v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-direct {v0, v4, v10, v2, v5}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;-><init>(Ljava/lang/Integer;Ljava/util/List;IZ)V

    goto :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_1a

    :cond_2d
    const/4 v0, 0x0

    :cond_2e
    :goto_1a
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2f

    instance-of v1, v4, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_31

    const-string v1, "getChangeList failed: sourceMessageId="

    invoke-static {v1, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " changeSet="

    invoke-static {v6, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "HomebaseRepositoryImpl"

    invoke-static {v1, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    return-object v0

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_31
    throw v4
.end method

.method public BeP(ILX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v2, 0x1

    move-object/from16 v6, p2

    instance-of v0, v6, LX/PD3;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PD3;

    iget v1, v0, LX/PD3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v1, v6

    check-cast v1, LX/PD3;

    iget v4, v1, LX/PD3;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v1, LX/PD3;->A01:I

    :goto_0
    iget-object v4, v1, LX/PD3;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PD3;->A01:I

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_c

    goto :goto_1

    :cond_2
    new-instance v1, LX/PD3;

    invoke-direct {v1, v5, v6, v2}, LX/PD3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move/from16 v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "version"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/NDl;

    sget-object v11, LX/PJ8;->A00:LX/PJ8;

    const v12, -0x21133775

    const-wide/32 v14, 0x7aa4c1a2

    const-string v8, "HomebaseCustomWidgetUILibQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    invoke-static {v6}, LX/Gq1;->A1L(LX/1K5;)V

    const/4 v0, 0x2

    iput v0, v6, LX/3Fu;->A01:I

    iget-object v0, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v5, v1, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v9, v1, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/PD3;->A04:Ljava/lang/Object;

    iput v4, v1, LX/PD3;->A00:I

    iput v2, v1, LX/PD3;->A01:I

    invoke-static {v0, v1}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYc;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PYc;->C7Z()LX/PiI;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/PiI;->getVersion()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1}, LX/PiI;->BXS()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/PiI;->Bao()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/PiI;->CHa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v4, :cond_6

    if-eqz v2, :cond_9

    if-eqz v1, :cond_5

    new-instance v3, LX/O2V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/O2V;->A00:I

    iput-object v4, v3, LX/O2V;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/O2V;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/O2V;->A03:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    sget-object v0, LX/NoH;->A04:LX/NoH;

    new-instance v1, LX/Ntp;

    invoke-direct {v1, v0}, LX/Ntp;-><init>(LX/NoH;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/NoH;->A02:LX/NoH;

    new-instance v1, LX/Ntp;

    invoke-direct {v1, v0}, LX/Ntp;-><init>(LX/NoH;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/NoH;->A06:LX/NoH;

    new-instance v1, LX/Ntp;

    invoke-direct {v1, v0}, LX/Ntp;-><init>(LX/NoH;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/NoH;->A05:LX/NoH;

    new-instance v1, LX/Ntp;

    invoke-direct {v1, v0}, LX/Ntp;-><init>(LX/NoH;)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/NoH;->A03:LX/NoH;

    new-instance v1, LX/Ntp;

    invoke-direct {v1, v0}, LX/Ntp;-><init>(LX/NoH;)V

    :goto_2
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/Ntp;

    const-string v2, "HomebaseRepositoryImpl"

    if-eqz v0, :cond_b

    check-cast v1, LX/Ntp;

    iget-object v0, v1, LX/Ntp;->kind:LX/NoH;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getCustomWidgetUILib missing field: %s"

    :goto_4
    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    return-object v3

    :cond_b
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getCustomWidgetUILib failed with %s"

    goto :goto_4

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_d
    throw v1
.end method

.method public BeQ(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    const/4 v4, 0x1

    move-object/from16 v8, p3

    instance-of v0, v8, LX/PCD;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PCD;

    iget v1, v0, LX/PCD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/PCD;

    iget v5, v6, LX/PCD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2

    sub-int/2addr v5, v1

    iput v5, v6, LX/PCD;->A00:I

    :goto_0
    iget-object v10, v6, LX/PCD;->A07:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PCD;->A00:I

    const/4 v8, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_11

    iget-wide v0, v6, LX/PCD;->A01:J

    iget-object v5, v6, LX/PCD;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v3, v6, LX/PCD;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/PCD;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    new-instance v6, LX/PCD;

    invoke-direct {v6, v7, v8, v4}, LX/PCD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v7, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06:LX/Mq4;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/Mq4;->A01:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v0, v5, LX/Mq4;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v5, LX/Mq4;->A00:J

    iget-object v10, v5, LX/Mq4;->A04:Ljava/util/Map;

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-static {v5, v0, v1, v10}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v12

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v10, "household_id"

    invoke-virtual {v5, v10, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "identifier"

    invoke-virtual {v5, v10, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1KH;->A01()Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    move-result-object v10

    iget-object v10, v10, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->serverValue:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v10, "scale"

    invoke-virtual {v5, v10, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v12, LX/NDz;

    sget-object v16, LX/Ji3;->A00:LX/Ji3;

    const v17, 0x35f74bac

    const-wide/32 v19, 0x43edf224

    const-string v13, "HomebaseCustomWidgetViewQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v8

    move/from16 v18, v8

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v5, v11, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v10, LX/1FV;

    invoke-direct {v10}, LX/1FV;-><init>()V

    const v5, 0x683094a

    invoke-static {v11, v10, v5}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v10

    invoke-static {v10}, LX/Gq1;->A1L(LX/1K5;)V

    iget-object v5, v7, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v5, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v2, v6, LX/PCD;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/PCD;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/PCD;->A04:Ljava/lang/Object;

    iput-object v14, v6, LX/PCD;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/PCD;->A06:Ljava/lang/Object;

    iput-wide v0, v6, LX/PCD;->A01:J

    iput v4, v6, LX/PCD;->A00:I

    invoke-static {v5, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_13

    move-object v5, v7

    goto :goto_2

    :goto_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v10}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PYk;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/PYk;->BxP()LX/PYj;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/PYj;->Dzi()LX/PhO;

    move-result-object v11

    :goto_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object v11, v14

    goto :goto_3

    :goto_4
    if-eqz v11, :cond_6

    invoke-interface {v11}, LX/PhO;->AKP()LX/PYi;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/PYi;->AJG()LX/PkB;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-interface {v11}, LX/PhO;->Dj0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    invoke-interface {v11}, LX/PhO;->Do8()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v10, v9, v6, v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02(LX/PkB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Oji;

    move-result-object v15

    goto :goto_5

    :cond_6
    move-object v15, v14

    :goto_5
    if-eqz v11, :cond_9

    if-nez v15, :cond_9

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06:LX/Mq4;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/Mq4;->A01:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v7, v6, LX/Mq4;->A04:Ljava/util/Map;

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v0

    const/4 v0, 0x1

    if-eqz v6, :cond_8

    :cond_7
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :try_start_4
    monitor-exit v4

    if-nez v0, :cond_10

    invoke-virtual {v5, v2, v3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->AYi(Ljava/lang/String;Ljava/lang/String;)LX/Oji;

    move-result-object v14

    goto/16 :goto_7

    :cond_9
    iget-object v6, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06:LX/Mq4;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v19, 0x8

    new-instance v14, LX/VOR;

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/Mq4;->A01:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget-object v0, v6, LX/Mq4;->A04:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-nez v0, :cond_f

    invoke-virtual {v14}, LX/VOR;->invoke()Ljava/lang/Object;

    iget-object v9, v6, LX/Mq4;->A05:Ljava/util/Map;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_b

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKK;

    sget-object v0, LX/OWi;->A05:LX/OWi;

    invoke-virtual {v10, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWi;

    iget-boolean v0, v0, LX/OWi;->A03:Z

    if-eqz v0, :cond_d

    :cond_e
    invoke-virtual {v10, v7}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/Mq4;->A01(LX/Mq4;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_f
    :try_start_6
    monitor-exit v4

    invoke-virtual {v5, v2, v3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->AYi(Ljava/lang/String;Ljava/lang/String;)LX/Oji;

    move-result-object v14

    :cond_10
    :goto_7
    move-object v9, v14

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v12

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_8
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v14

    move-object v9, v14

    :goto_9
    invoke-static {v14}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_12

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "getCustomWidgetView failed with %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v14

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_12
    throw v1

    :cond_13
    return-object v9
.end method

.method public Bew(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x16

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/PDW;->A06(LX/PDW;I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v4, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0J(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bex(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x17

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static {p0, p1, v4, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0J(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ByR(LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x18

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/PDW;

    iget v2, v7, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDW;->A00:I

    :goto_0
    iget-object v0, v7, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/PDW;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v8, :cond_6

    iget-object v1, v7, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v7, LX/PDW;->A01:Ljava/lang/Object;

    iput v8, v7, LX/PDW;->A00:I

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move v10, v9

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0E(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    move-object v1, p0

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, LX/Nxj;

    iget-object v0, v0, LX/Nxj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v3, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ON3;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/O89;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ON3;->A03(Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "getFirstHousehold failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_7
    throw v2
.end method

.method public C0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x19

    instance-of v0, p2, LX/PDW;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDW;

    iget v0, v6, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/PDW;->A06(LX/PDW;I)V

    const/4 v8, 0x0

    move-object v5, p1

    move v9, v8

    move v10, v7

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0L(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C0K(Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p2, LX/PD0;

    move-object v3, p0

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/PD0;

    iget v0, v5, LX/PD0;->$t:I

    if-ne v0, v8, :cond_2

    iget v2, v5, LX/PD0;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD0;->A02:I

    :goto_0
    iget-object v2, v5, LX/PD0;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD0;->A02:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/PD0;->A03:Ljava/lang/Object;

    move v6, p3

    iput p3, v5, LX/PD0;->A00:I

    move v7, p4

    iput p4, v5, LX/PD0;->A01:I

    iput v8, v5, LX/PD0;->A02:I

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0G(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;IIZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v5, LX/PD0;

    invoke-direct {v5, p0, p2, v8}, LX/PD0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C0L(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x17

    instance-of v0, p3, LX/MqS;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v9, p3

    check-cast v9, LX/MqS;

    iget v0, v9, LX/MqS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v9, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/MqS;->A00:I

    :goto_0
    iget-object v2, v9, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/MqS;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_3

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v9, v10}, LX/MqS;->A06(LX/MqS;I)V

    move-object v7, p1

    move-object v8, p2

    move-object v6, v5

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0C(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {p0, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C8L(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1a

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    check-cast v1, LX/PR2;

    instance-of v0, v1, LX/Ojl;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/Ojl;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/Ojl;->A01:LX/O15;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/PDW;->A06(LX/PDW;I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v4, v0, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0K(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    :cond_3
    return-object v2

    :cond_4
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C8M(LX/4I3;J)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p1, LX/PDF;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDF;

    iget v0, v4, LX/PDF;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDF;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDF;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDF;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-wide p2, v4, LX/PDF;->A01:J

    iput v0, v4, LX/PDF;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v4, p2, p3, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0M(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/PDF;

    invoke-direct {v4, p0, p1, v3}, LX/PDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C8R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1b

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static {p0, p1, v4, v0, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0K(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C8S(LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1c

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/PDW;

    iget v2, v7, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDW;->A00:I

    :goto_0
    iget-object v0, v7, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_5

    iget-object v1, v7, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v7, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v7, LX/PDW;->A00:I

    const/4 v5, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    move-object v6, v5

    move v10, v9

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0E(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    move-object v1, p0

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, LX/Nxj;

    iget-object v3, v0, LX/Nxj;->A01:Ljava/util/List;

    iget-object v0, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ON3;

    invoke-static {v3}, LX/O89;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ON3;->A03(Ljava/util/Map;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "getHouseholds failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_6
    throw v2
.end method

.method public CMC(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xe

    move-object/from16 v4, p5

    instance-of v0, v4, LX/PDX;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/PDX;

    iget v0, v10, LX/PDX;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v10, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/PDX;->A00:I

    :goto_0
    iget-object v3, v10, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/PDX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/PDX;->A07(LX/PDX;I)V

    const/4 v11, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v11}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0C(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, v4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v10

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CWJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x810a6e003e4687L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;->A01(J)LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Mpz;

    invoke-direct {v0, p1, p0, v3, v1}, LX/Mpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v1, v3}, LX/MpJ;-><init>(ILX/4I3;)V

    invoke-static {v2, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0Q(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v0

    return-object v0
.end method

.method public DCf(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 34

    move-object/from16 v33, p4

    move-wide/from16 v0, p6

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    const/16 v19, 0x0

    move-object/from16 v5, p5

    instance-of v2, v5, LX/PCJ;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, LX/PCJ;

    iget v4, v2, LX/PCJ;->$t:I

    const/4 v3, 0x1

    move/from16 v2, v19

    if-eq v4, v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v3, :cond_2

    move-object v7, v5

    check-cast v7, LX/PCJ;

    iget v4, v7, LX/PCJ;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v7, LX/PCJ;->A00:I

    :goto_0
    iget-object v8, v7, LX/PCJ;->A08:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v7, LX/PCJ;->A00:I

    const/4 v13, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v13, :cond_17

    iget-wide v10, v7, LX/PCJ;->A01:J

    iget-wide v0, v7, LX/PCJ;->A02:J

    iget-object v5, v7, LX/PCJ;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v6, v7, LX/PCJ;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v2, v7, LX/PCJ;->A04:Ljava/lang/Object;

    move-object/from16 v33, v2

    iget-object v12, v7, LX/PCJ;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v7, LX/PCJ;

    move/from16 v2, v19

    invoke-direct {v7, v14, v5, v2}, LX/PCJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static/range {p3 .. p3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v3, v4, v8

    if-gtz v3, :cond_4

    const/4 v10, 0x0

    :cond_4
    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static/range {v33 .. v33}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    const-wide/16 v17, 0x1

    cmp-long v3, v17, p6

    if-gtz v3, :cond_15

    const-wide/32 v4, 0x7fffffff

    cmp-long v3, p6, v4

    if-gez v3, :cond_15

    if-eqz p1, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v3, v17, v15

    if-gtz v3, :cond_15

    const-wide v4, 0x80000000L

    cmp-long v3, v15, v4

    if-gez v3, :cond_15

    :cond_5
    const/16 v16, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "thread_fbid"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "start_date"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    add-long v3, p6, v17

    long-to-int v15, v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "end_date"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "UTC"

    const-string v3, "timezone"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v15, v3

    invoke-static {v3}, LX/5zS;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "include_calendar_importers"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v21, LX/NEl;

    sget-object v25, LX/JiB;->A00:LX/JiB;

    const v26, 0x57a97f64

    const-wide v28, 0xe58d4397L

    const-string v22, "HomebaseReminderEventDetailsQuery"

    const-string v24, "fbandroid"

    new-instance v3, LX/1K3;

    move/from16 v27, v19

    move-wide/from16 v30, v28

    move/from16 v32, v19

    move-object/from16 v20, v3

    move-object/from16 v23, v16

    invoke-direct/range {v20 .. v32}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iput-wide v8, v5, LX/3Fu;->A03:J

    invoke-virtual {v5, v8, v9}, LX/3Fu;->A06(J)V

    const/4 v3, 0x3

    iput v3, v5, LX/3Fu;->A01:I

    invoke-static {v15}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v5}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v12, v7, LX/PCJ;->A03:Ljava/lang/Object;

    move-object/from16 v3, v33

    iput-object v3, v7, LX/PCJ;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/PCJ;->A05:Ljava/lang/Object;

    iput-object v14, v7, LX/PCJ;->A06:Ljava/lang/Object;

    move-object/from16 v3, v16

    iput-object v3, v7, LX/PCJ;->A07:Ljava/lang/Object;

    iput-wide v0, v7, LX/PCJ;->A02:J

    iput-wide v10, v7, LX/PCJ;->A01:J

    iput v13, v7, LX/PCJ;->A00:I

    invoke-static {v5, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_16

    move-object v5, v14

    :goto_2
    check-cast v8, LX/Jnt;

    invoke-interface {v8}, LX/Jnt;->C0N()LX/39g;

    move-result-object v3

    sget-object v2, LX/39g;->A04:LX/39g;

    if-ne v3, v2, :cond_14

    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PaB;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/PaB;->DvS()LX/PaA;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/PaA;->C7k()LX/Pa9;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/Pa9;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pa8;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/Pa8;->Che()LX/Pir;

    move-result-object v16

    if-eqz v16, :cond_15

    invoke-interface/range {v16 .. v16}, LX/Pir;->DfS()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_6

    move-object v2, v4

    goto/16 :goto_a

    :cond_6
    invoke-interface/range {v16 .. v16}, LX/Pir;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static/range {v23 .. v23}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v10

    if-nez v2, :cond_15

    invoke-interface/range {v16 .. v16}, LX/Pir;->Dzj()LX/Pa7;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/Pa7;->AKO()LX/Pfh;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-interface {v15}, LX/Pfh;->AJD()LX/PYE;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/PYE;->BM8()LX/PfG;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/PfG;->Clw()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v3, LX/3C9;

    invoke-direct {v3, v2, v13}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x77

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    invoke-static {v2, v3}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    new-instance v9, LX/1qv;

    invoke-direct {v9, v2}, LX/1qv;-><init>(LX/1qu;)V

    move-object v8, v4

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, LX/PkR;

    invoke-interface {v10}, LX/PkR;->Br2()LX/Pk9;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/Pk9;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_7
    move-object/from16 v2, v33

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, LX/PkR;->EIR()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, LX/PkR;->DUA()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_9

    invoke-interface {v10}, LX/PkR;->EF3()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, LX/PkR;->EYV()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v3

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_9

    if-eqz v6, :cond_8

    :try_start_2
    invoke-interface {v10}, LX/PkR;->EGj()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, LX/PkR;->CoH()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v4, v2, v10

    if-nez v4, :cond_9

    :cond_8
    if-nez v14, :cond_b

    move-object v8, v13

    const/4 v4, 0x0

    const/4 v14, 0x1

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    if-nez v14, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    check-cast v8, LX/PkR;

    if-eqz v8, :cond_15

    invoke-direct {v5, v8}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A01(LX/PkR;)LX/O3n;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface/range {v16 .. v16}, LX/Pir;->Cpe()LX/Pa6;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Pa6;->getId()Ljava/lang/String;

    move-result-object v25

    :goto_4
    invoke-interface/range {v16 .. v16}, LX/Pir;->CU8()LX/Pa5;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Pa5;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_d
    const/16 v25, 0x0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_f

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pa4;

    invoke-interface {v0}, LX/Pa4;->Chd()LX/Pa3;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Pa3;->AJI()LX/PjG;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06(LX/PjG;)Lcom/facebook/messaging/homebase/data/HomebaseMember;

    move-result-object v0

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    const/16 v21, 0x0

    new-instance v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    move-object/from16 v20, v1

    move-object/from16 v22, v12

    move-object/from16 v24, v21

    move-object/from16 v26, v2

    move/from16 v27, v7

    move/from16 v28, v19

    invoke-direct/range {v20 .. v28}, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v15}, LX/Pfh;->AJC()LX/PYC;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/PYC;->BMB()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYB;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/PYB;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v2, LX/O1v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/O1v;->A01:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iput-object v3, v2, LX/O1v;->A00:LX/O3n;

    iput-object v0, v2, LX/O1v;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    const-string v0, "Reminder event requires a fresh response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v2, 0x0

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    goto :goto_a

    :goto_9
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_16

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_18

    :cond_16
    return-object v2

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_18
    throw v1
.end method

.method public DfO(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x18

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/MqS;

    iget v0, v7, LX/MqS;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/MqS;->A00:I

    :goto_0
    iget-object v6, v7, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/MqS;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-ne v0, v1, :cond_7

    iget-object p1, v7, LX/MqS;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v2, :cond_8

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v7, LX/MqS;->A01:Ljava/lang/Object;

    iput v4, v7, LX/MqS;->A00:I

    invoke-static {p0, p1, v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0F(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v0, v7, LX/MqS;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    check-cast v6, LX/O19;

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/O19;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v2, :cond_8

    iget-object v0, v6, LX/O19;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v3, v7, v1}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-static {p0, v0, v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0B(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v7

    goto :goto_0

    :cond_6
    const-string v0, "getThreadChrome fetch failed: threadFbid="

    invoke-static {v0, p1, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-static {v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;)LX/O32;

    move-result-object v0

    return-object v0
.end method

.method public DgC(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x19

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ORx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ORx;->A01:LX/ON3;

    invoke-virtual {v0, p1}, LX/ON3;->A00(Ljava/lang/String;)LX/O15;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/O15;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Reminder household no longer matches the thread"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;->A00:Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/MqS;->A05(LX/MqS;I)V

    invoke-virtual {v1, v0, p1, p2, v4}, Lcom/facebook/messaging/homebase/graphql/HomebaseThreadReminderFetcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {p0, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EHs(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v1, p1

    const-string v5, "Homebase household "

    const/16 v7, 0xc

    move-object/from16 v8, p2

    instance-of v0, v8, LX/PDV;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PDV;

    iget v2, v0, LX/PDV;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v8

    check-cast v4, LX/PDV;

    iget v3, v4, LX/PDV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/PDV;->A00:I

    :goto_0
    iget-object v7, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_9

    iget-object v1, v4, LX/PDV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v6, v8, v7}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "household_id"

    invoke-virtual {v0, v7, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/NEh;

    sget-object v12, LX/PJI;->A00:LX/PJI;

    const v13, -0x794360f6

    const-wide/32 v15, 0x5e081a96

    const-string v9, "HomebaseNuxSeenQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-virtual {v7, v14}, LX/1K5;->A0I(Z)V

    const/4 v0, 0x3

    iput v0, v7, LX/3Fu;->A01:I

    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v7}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v4, LX/PDV;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/PDV;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/PDV;->A03:Ljava/lang/Object;

    iput v2, v4, LX/PDV;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pa2;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Pa2;->BxR()LX/Pfg;

    move-result-object v10

    :cond_5
    if-eqz v10, :cond_7

    invoke-interface {v10}, LX/Pfg;->EGa()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/Pfg;->Cld()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    :cond_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_7
    const/16 v0, 0x269

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    const-string v0, "hasSeenNux failed: householdId="

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_a
    throw v2
.end method

.method public Elh(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const-string v5, "homebase_nux_mark_seen rejected household "

    const/16 v7, 0xd

    move-object/from16 v8, p2

    instance-of v0, v8, LX/PDV;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PDV;

    iget v2, v0, LX/PDV;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v8

    check-cast v4, LX/PDV;

    iget v3, v4, LX/PDV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/PDV;->A00:I

    :goto_0
    iget-object v7, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    iget-object v1, v4, LX/PDV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v6, v8, v7}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "household_id"

    invoke-virtual {v0, v7, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/NEf;

    sget-object v13, LX/PJH;->A00:LX/PJH;

    const v14, -0x64b532f

    const-wide/32 v16, 0x535bffe2

    const-string v9, "HomebaseNuxMarkSeenMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v4, LX/PDV;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/PDV;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/PDV;->A03:Ljava/lang/Object;

    iput v2, v4, LX/PDV;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pa1;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Pa1;->C7m()LX/Pa0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Pa0;->DLO()Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-static {v5, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    const-string v0, "markNuxSeen failed: householdId="

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_8
    throw v2
.end method

.method public Fu8(LX/NmT;LX/4I3;J)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x2

    instance-of v0, p2, LX/PCv;

    move-object v5, p0

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/PCv;

    iget v0, v7, LX/PCv;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v7, LX/PCv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/PCv;->A00:I

    :goto_0
    iget-object v1, v7, LX/PCv;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PCv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x0

    if-eq v1, v10, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    const-string v6, "INDEFINITELY"

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v7, LX/PCv;->A02:Ljava/lang/Object;

    move-wide v8, p3

    iput-wide p3, v7, LX/PCv;->A01:J

    iput v2, v7, LX/PCv;->A00:I

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0H(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const-string v6, "TWENTY_FOUR_HOURS"

    goto :goto_1

    :cond_3
    const-string v6, "EIGHT_HOURS"

    goto :goto_1

    :cond_4
    const-string v6, "ONE_HOUR"

    goto :goto_1

    :cond_5
    const-string v6, "FIFTEEN_MINUTES"

    goto :goto_1

    :cond_6
    new-instance v7, LX/PCv;

    invoke-direct {v7, p0, p2, v4}, LX/PCv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public Fu9(LX/NmT;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x1

    instance-of v0, p3, LX/PD7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PD7;

    iget v1, v0, LX/PD7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/PD7;

    iget v2, v6, LX/PD7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD7;->A00:I

    :goto_0
    iget-object v1, v6, LX/PD7;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD7;->A00:I

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_c

    if-ne v0, v7, :cond_a

    goto :goto_1

    :cond_2
    new-instance v6, LX/PD7;

    invoke-direct {v6, p0, p3, v3}, LX/PD7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v6, LX/PD7;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/PD7;->A03:Ljava/lang/Object;

    iput v3, v6, LX/PD7;->A00:I

    invoke-static {p1, p0, p2, v6}, LX/OOH;->A00(LX/NmT;Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    return-object v5

    :cond_4
    :try_start_0
    iget-object v9, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x47a6

    invoke-static {v9, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PUu;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v6, LX/PD7;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/PD7;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/PD7;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/PD7;->A05:Ljava/lang/Object;

    iput-wide v2, v6, LX/PD7;->A01:J

    iput v7, v6, LX/PD7;->A00:I

    invoke-interface {v1, v6, v2, v3}, LX/PUu;->GBN(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    const/16 v0, 0x29

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v0, "Homebase E2EE sharing is disabled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v0, "Homebase client thread PK is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "pauseMessageSharing failed for E2EE thread"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_b
    throw v2

    :cond_c
    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_d
    return-object v3
.end method

.method public G1w(LX/4I3;J)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/PDF;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDF;

    iget v1, v0, LX/PDF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/PDF;

    iget v2, v4, LX/PDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDF;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDF;->A02:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDF;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_9

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :try_start_0
    check-cast v2, LX/PR2;

    instance-of v1, v2, LX/Ojl;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/Ojl;

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/Ojl;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    :cond_4
    if-nez v0, :cond_6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-wide p2, v4, LX/PDF;->A01:J

    iput v2, v4, LX/PDF;->A00:I

    invoke-virtual {p0, v1, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->C8R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    :cond_6
    return-object v0

    :cond_7
    new-instance v4, LX/PDF;

    invoke-direct {v4, p0, p1, v3}, LX/PDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_2
    :try_start_1
    const-string v0, "Daily summary pause state is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v2

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G1x(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1d

    instance-of v0, p2, LX/PDW;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDW;

    iget v0, v6, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/PDW;->A06(LX/PDW;I)V

    const/4 v8, 0x0

    move-object v5, p1

    move v9, v8

    move v10, v8

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0L(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G1z(LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const-string v4, "No visible Homebase household found for thread "

    const/4 v3, 0x6

    instance-of v0, p1, LX/PDF;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDF;

    iget v1, v0, LX/PDF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/PDF;

    iget v2, v5, LX/PDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDF;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDF;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    iget-wide p2, v5, LX/PDF;->A01:J

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-wide p2, v5, LX/PDF;->A01:J

    iput v2, v5, LX/PDF;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v1, v5, v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0K(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_4
    new-instance v5, LX/PDF;

    invoke-direct {v5, p0, p1, v3}, LX/PDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    check-cast v1, LX/PR2;

    instance-of v0, v1, LX/Ojl;

    if-eqz v0, :cond_5

    check-cast v1, LX/Ojl;

    iget-boolean v0, v1, LX/Ojl;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-static {v4, p2, p3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G20(LX/4I3;J)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p1, LX/PDF;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDF;

    iget v0, v4, LX/PDF;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDF;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDF;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDF;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-wide p2, v4, LX/PDF;->A01:J

    iput v0, v4, LX/PDF;->A00:I

    invoke-static {p0, v4, p2, p3, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0M(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/PDF;

    invoke-direct {v4, p0, p1, v3}, LX/PDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G21(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/PDW;

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    iget-object v0, v6, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    const/16 v2, 0x4c

    const/16 v1, 0x2a

    new-instance v0, LX/MrM;

    invoke-direct {v0, p0, v4, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p0, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v5, v6, LX/PDW;->A00:I

    invoke-virtual {p0, v6, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0V(LX/4I3;LX/j4H;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v3, :cond_4

    move-object v0, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ON3;

    invoke-static {v3}, LX/O89;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ON3;->A03(Ljava/util/Map;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "refreshHouseholds failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_6
    throw v2
.end method

.method public GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1f

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/PDW;

    iget v2, v7, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v7, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDW;->A00:I

    const-wide/16 v5, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    return-object v3

    :cond_5
    return-object v4

    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    iput-object v4, v7, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v7, LX/PDW;->A00:I

    invoke-virtual {v0, p1, v7}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v3, LX/Mps;

    if-eqz v0, :cond_8

    check-cast v3, LX/Mps;

    goto :goto_2

    :cond_8
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_9

    iget-object v3, v3, LX/Mps;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_9

    return-object v3

    :cond_9
    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve the canonical Homebase thread FBID"

    const-string v0, "HomebaseRepositoryImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public GAH(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x20

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/O19;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/O19;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static {p0, p1, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0F(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GAR(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x21

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/O15;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/O15;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ORx;

    invoke-static {v4, v1}, LX/PDW;->A06(LX/PDW;I)V

    invoke-virtual {v0, p1, v4}, LX/ORx;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GAm(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p2, LX/PD7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PD7;

    iget v1, v0, LX/PD7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PD7;

    iget v2, v6, LX/PD7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD7;->A00:I

    :goto_0
    iget-object v7, v6, LX/PD7;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD7;->A00:I

    const/4 v4, 0x3

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_15

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_13

    goto/16 :goto_3

    :cond_2
    new-instance v6, LX/PD7;

    invoke-direct {v6, p0, p2, v3}, LX/PD7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/PD7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object p1, v6, LX/PD7;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v6, LX/PD7;->A02:Ljava/lang/Object;

    iput v10, v6, LX/PD7;->A00:I

    invoke-static {p0, p1, v6}, LX/OOH;->A01(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_16

    :cond_5
    return-object v5

    :cond_6
    :try_start_0
    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->CWJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v8

    iput-object p1, v6, LX/PD7;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/PD7;->A03:Ljava/lang/Object;

    iput v3, v6, LX/PD7;->A00:I

    const-wide/16 v0, 0xfa0

    const/4 v7, 0x0

    const/16 v3, 0xb

    new-instance v2, LX/Bqb;

    invoke-direct {v2, v8, v7, v3}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_5

    move-object v0, p0

    goto :goto_2

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, LX/ON7;

    if-eqz v7, :cond_10

    iget-object v9, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    sget-object v0, LX/AHs;->A07:LX/AHs;

    invoke-virtual {v1, v9, p1, v0}, LX/5T7;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/AHs;->A08:LX/AHs;

    invoke-virtual {v1, v9, p1, v0}, LX/5T7;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    const/4 v2, 0x0

    iget-boolean v0, v7, LX/ON7;->A05:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/ON7;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    iget-boolean v1, v7, LX/ON7;->A07:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    iget-boolean v0, v7, LX/ON7;->A02:Z

    if-nez v0, :cond_b

    if-eqz v3, :cond_b

    const/4 v2, 0x1

    :cond_b
    if-eqz v2, :cond_f

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x47a6

    invoke-static {v9, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PUu;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    iput-object v0, v6, LX/PD7;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/PD7;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/PD7;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/PD7;->A05:Ljava/lang/Object;

    iput-wide v2, v6, LX/PD7;->A01:J

    iput v4, v6, LX/PD7;->A00:I

    invoke-interface {v1, v6, v2, v3}, LX/PUu;->G0p(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :goto_3
    invoke-static {v7}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_e
    const/16 v0, 0x29

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_f
    const-string v0, "Homebase E2EE sharing consent is incomplete"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_10
    const-string v0, "Homebase message-sharing state is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_11
    const-string v0, "Homebase E2EE sharing is disabled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_12
    const-string v0, "Homebase client thread PK is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "resumeMessageSharing failed for E2EE thread"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_14
    throw v2

    :cond_15
    invoke-static {v7}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_16
    return-object v3
.end method

.method public GAn(LX/4I3;J)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x8

    instance-of v0, p1, LX/PDF;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/PDF;

    iget v0, v6, LX/PDF;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/PDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDF;->A00:I

    :goto_0
    iget-object v2, v6, LX/PDF;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDF;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_3

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-wide v7, p2

    iput-wide p2, v6, LX/PDF;->A01:J

    iput v9, v6, LX/PDF;->A00:I

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0H(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v6, LX/PDF;

    invoke-direct {v6, p0, p1, v3}, LX/PDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GFq(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0H:LX/1Aa;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method

.method public GHO(Ljava/lang/String;Ljava/util/Set;LX/4I3;Z)Ljava/lang/Object;
    .locals 23

    move/from16 v5, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    const/4 v8, 0x3

    move-object/from16 v9, p3

    instance-of v2, v9, LX/PDJ;

    if-eqz v2, :cond_0

    move-object v2, v9

    check-cast v2, LX/PDJ;

    iget v3, v2, LX/PDJ;->$t:I

    const/4 v2, 0x1

    if-eq v3, v8, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v2, :cond_2

    move-object v4, v9

    check-cast v4, LX/PDJ;

    iget v6, v4, LX/PDJ;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_2

    sub-int/2addr v6, v3

    iput v6, v4, LX/PDJ;->A00:I

    :goto_0
    iget-object v8, v4, LX/PDJ;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v6, v4, LX/PDJ;->A00:I

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    if-ne v6, v2, :cond_a

    iget-boolean v5, v4, LX/PDJ;->A06:Z

    iget-object v1, v4, LX/PDJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, LX/PDJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v4, LX/PDJ;

    invoke-direct {v4, v7, v9, v8}, LX/PDJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v7, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v8

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v0, v9, v5}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    const-string v9, "input"

    invoke-virtual {v6, v10, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v10, LX/NDZ;

    sget-object v15, LX/PJ4;->A00:LX/PJ4;

    const v16, 0x76ec2bfb

    const-wide/32 v18, 0x23d97191

    const/16 v17, 0x0

    const-string v11, "HomebaseCalendarSyncSetEditPermissionsMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v12

    move-wide/from16 v20, v18

    move/from16 v22, v17

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v9, v8}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iput-object v0, v4, LX/PDJ;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/PDJ;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/PDJ;->A03:Ljava/lang/Object;

    iput-boolean v5, v4, LX/PDJ;->A06:Z

    iput v2, v4, LX/PDJ;->A00:I

    invoke-static {v6, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PYV;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/PYV;->C7W()LX/PYU;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/PYU;->BVy()LX/PhK;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v12

    :goto_2
    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/PhK;->BW8()Ljava/lang/String;

    move-result-object v12

    :cond_6
    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, LX/PhK;->Bln()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3}, LX/PhK;->CKu()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LX/OSL;

    invoke-direct {v3, v4, v2}, LX/OSL;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    if-nez v5, :cond_8

    goto :goto_3

    :cond_7
    const-string v1, "Calendar edit permissions were not returned"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :goto_3
    iget-object v4, v3, LX/OSL;->A01:Ljava/util/Set;

    iget-object v2, v3, LX/OSL;->A00:Ljava/util/Set;

    invoke-static {v2, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "Calendar edit permissions were not applied"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_4
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :cond_8
    sget-object v1, LX/OQ7;->A00:LX/MgB;

    const-string v2, "connection="

    const-string v1, " allMembers="

    invoke-static {v2, v0, v1, v5}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setEditPermissions"

    invoke-static {v7, v3, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0O(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "setCalendarEditPermissions failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v3

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_b
    throw v2
.end method

.method public GHP(Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/16 v7, 0xe

    move-object/from16 v8, p3

    instance-of v0, v8, LX/PDV;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PDV;

    iget v3, v0, LX/PDV;->$t:I

    const/4 v0, 0x1

    if-eq v3, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v8

    check-cast v4, LX/PDV;

    iget v6, v4, LX/PDV;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_2

    sub-int/2addr v6, v3

    iput v6, v4, LX/PDV;->A00:I

    :goto_0
    iget-object v7, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_a

    iget-object v2, v4, LX/PDV;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v4, LX/PDV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v5, v8, v7}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/16 v7, 0x20

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v1, v9, v7}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const-string v7, "input"

    invoke-virtual {v0, v8, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/NDc;

    sget-object v13, LX/PJ5;->A00:LX/PJ5;

    const v14, -0x4e74f398

    const-wide v16, 0xb83e3bdfL

    const/4 v15, 0x0

    const-string v9, "HomebaseCalendarSyncSetFollowedMembersMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7, v6}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v1, v2, v10, v4}, LX/PDV;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDV;)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYX;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PYX;->C7X()LX/PYW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PYW;->BVz()LX/PhL;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v10

    :goto_2
    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/PhL;->BW8()Ljava/lang/String;

    move-result-object v10

    :cond_6
    invoke-static {v10, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/PhL;->Bz9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3}, LX/PhL;->CKu()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LX/OSM;

    invoke-direct {v3, v4, v0}, LX/OSM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v4, v3, LX/OSM;->A01:Ljava/util/Set;

    iget-object v0, v3, LX/OSM;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Followed members were not applied"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_7
    const-string v0, "Followed members were not returned"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :cond_8
    sget-object v0, LX/OQ7;->A00:LX/MgB;

    const-string v0, "connection="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setFollowedMembers"

    invoke-static {v5, v3, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0O(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "setCalendarFollowedMembers failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v3

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_b
    throw v2
.end method

.method public GHQ(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 23

    move/from16 v5, p3

    move-object/from16 v1, p1

    const/4 v7, 0x3

    move-object/from16 v8, p2

    instance-of v0, v8, LX/PDG;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PDG;

    iget v2, v0, LX/PDG;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v8

    check-cast v4, LX/PDG;

    iget v3, v4, LX/PDG;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/PDG;->A00:I

    :goto_0
    iget-object v7, v4, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDG;->A00:I

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_9

    iget-boolean v5, v4, LX/PDG;->A04:Z

    iget-object v1, v4, LX/PDG;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v4, LX/PDG;

    invoke-direct {v4, v6, v8, v7}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v8

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v9, "connection_id"

    invoke-static {v10, v1, v9}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    const-string v10, "import_external_events"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v11, v9, v10}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "input"

    invoke-static {v11, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/NDf;

    sget-object v15, LX/PJ6;->A00:LX/PJ6;

    const v16, 0x62fe89f1

    const-wide v18, 0x9a8407d9L

    const-string v11, "HomebaseCalendarSyncSetImportExternalEventsMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v12

    move-wide/from16 v20, v18

    move/from16 v22, v7

    move/from16 v17, v7

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v9, v8}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v4, LX/PDG;->A01:Ljava/lang/Object;

    iput-object v12, v4, LX/PDG;->A02:Ljava/lang/Object;

    iput-boolean v5, v4, LX/PDG;->A04:Z

    iput v2, v4, LX/PDG;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PYZ;->C7Y()LX/PYY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PYY;->BW0()LX/PfN;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v12

    :goto_2
    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/PfN;->BW8()Ljava/lang/String;

    move-result-object v12

    :cond_6
    invoke-static {v12, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/PfN;->CCi()Z

    move-result v0

    if-ne v0, v5, :cond_7

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    const-string v0, "Calendar import setting was not applied"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    sget-object v0, LX/OQ7;->A00:LX/MgB;

    const-string v2, "connection="

    const-string v0, " enabled="

    invoke-static {v2, v1, v0, v5}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setImport"

    invoke-static {v6, v3, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0O(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "setCalendarImportExternalEvents failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_a
    throw v2
.end method

.method public GJQ(LX/L45;LX/4I3;J)Ljava/lang/Object;
    .locals 22

    move-wide/from16 v0, p3

    const/4 v10, 0x3

    move-object/from16 v6, p2

    instance-of v2, v6, LX/PD7;

    if-eqz v2, :cond_0

    move-object v2, v6

    check-cast v2, LX/PD7;

    iget v3, v2, LX/PD7;->$t:I

    const/4 v2, 0x1

    if-eq v3, v10, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v2, :cond_2

    move-object v4, v6

    check-cast v4, LX/PD7;

    iget v5, v4, LX/PD7;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_2

    sub-int/2addr v5, v3

    iput v5, v4, LX/PD7;->A00:I

    :goto_0
    iget-object v8, v4, LX/PD7;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v4, LX/PD7;->A00:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v2, :cond_d

    iget-wide v0, v4, LX/PD7;->A01:J

    goto :goto_3

    :cond_2
    new-instance v4, LX/PD7;

    invoke-direct {v4, v7, v6, v10}, LX/PD7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    cmp-long v5, p3, v8

    if-lez v5, :cond_a

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v6, :cond_6

    if-eq v8, v2, :cond_5

    const/4 v5, 0x2

    if-eq v8, v5, :cond_4

    if-ne v8, v10, :cond_b

    goto :goto_1

    :cond_4
    const-string v9, "ONE_MONTH"

    goto :goto_2

    :cond_5
    const-string v9, "ONE_WEEK"

    goto :goto_2

    :cond_6
    const-string v9, "RESUME"

    goto :goto_2

    :goto_1
    const-string v9, "INDEFINITE"

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v5, "mode"

    invoke-static {v8, v9, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    const-string v5, "thread_id"

    invoke-static {v9, v10, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    const-string v5, "client_mutation_id"

    invoke-static {v9, v8, v5}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v12, "input"

    invoke-static {v9, v5, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/NEO;

    sget-object v14, LX/Ji8;->A00:LX/Ji8;

    const v15, -0x60d7e050

    const-wide/32 v17, 0x693006d5

    const/16 v16, 0x80

    const-string v10, "HomebaseHouseholdSetChatSummaryPauseMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    move/from16 v21, v6

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v8, v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v11, v4, LX/PD7;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/PD7;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/PD7;->A04:Ljava/lang/Object;

    iput-object v11, v4, LX/PD7;->A05:Ljava/lang/Object;

    iput-wide v0, v4, LX/PD7;->A01:J

    iput v2, v4, LX/PD7;->A00:I

    invoke-static {v5, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    return-object v3

    :goto_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PZK;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/PZK;->C7e()LX/PZJ;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/PZJ;->C8H()LX/PZI;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/PZI;->AJH()LX/PjF;

    move-result-object v11

    :cond_8
    if-eqz v11, :cond_9

    invoke-static {v11, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A04(LX/PjF;J)Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    move-result-object v3

    goto :goto_5

    :cond_9
    const-string v0, "Daily summary pause mutation returned no household"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    const-string v1, "HomebaseRepositoryImpl"

    const-string v0, "setDailySummaryPause failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v3

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_e
    throw v2
.end method

.method public GLz(Ljava/lang/Integer;LX/4I3;JZ)Ljava/lang/Object;
    .locals 28

    move/from16 v6, p5

    const-string v10, "homebase_household_toggle_status returned no household (enabled="

    const/4 v5, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PC2;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/PC2;

    iget v1, v0, LX/PC2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/PC2;

    iget v2, v4, LX/PC2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PC2;->A00:I

    :goto_0
    iget-object v8, v4, LX/PC2;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PC2;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_c

    iget-boolean v6, v4, LX/PC2;->A05:Z

    goto/16 :goto_2

    :cond_2
    new-instance v4, LX/PC2;

    invoke-direct {v4, v7, v3, v5}, LX/PC2;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-wide/from16 v11, p3

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_5

    if-ne v0, v2, :cond_4

    const-string v9, "THREAD_SETTINGS"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    const-string v9, "QUICK_PROMOTION"

    :goto_1
    sget-object v0, LX/Xcw;->A00:LX/Xcw;

    iget-object v0, v7, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/Xcw;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v8, "enabled"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15, v0, v8}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v0, "thread_id"

    invoke-static {v8, v13, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_session_id"

    invoke-static {v8, v14, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v8, v9, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v9, "input"

    invoke-static {v8, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v14, LX/NEX;

    sget-object v19, LX/PJF;->A00:LX/PJF;

    const v20, -0x54217b61

    const-wide v22, 0xf737d249L

    const/16 v21, 0x80

    const-string v15, "HomebaseHouseholdToggleStatusMutation"

    const-string v18, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v24, v22

    move/from16 v26, v5

    move-object v13, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v26}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static/range {v27 .. v27}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v5}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v4, LX/PC2;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/PC2;->A03:Ljava/lang/Object;

    iput-wide v11, v4, LX/PC2;->A01:J

    iput-boolean v6, v4, LX/PC2;->A05:Z

    iput v2, v4, LX/PC2;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :goto_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/Jnt;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZQ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PZQ;->C7h()LX/PZP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PZP;->C8K()LX/PVb;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_8

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0P(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v10, v6}, LX/MnF;->A0m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_4
    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v1, LX/5zS;->A00:LX/5zS;

    iget-object v0, v7, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_b

    invoke-virtual {v1, v0}, LX/5zS;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_9
    :goto_5
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/NtR;

    if-nez v0, :cond_a

    const-string v0, "setHomebaseEnabled failed: enabled="

    invoke-static {v0, v6}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseRepositoryImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v3

    :cond_b
    invoke-virtual {v1, v0}, LX/5zS;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_d
    throw v2
.end method

.method public GM0(LX/4I3;JZ)Ljava/lang/Object;
    .locals 31

    move-wide/from16 v0, p2

    move/from16 v5, p4

    const-string v16, "setHomebaseTabVisible failed: visible="

    const-string v12, "homebase_household_set_tab_visibility returned no household (visible="

    const/4 v4, 0x1

    move-object/from16 v9, p1

    instance-of v2, v9, LX/PC2;

    if-eqz v2, :cond_0

    move-object v2, v9

    check-cast v2, LX/PC2;

    iget v3, v2, LX/PC2;->$t:I

    const/4 v2, 0x1

    if-eq v3, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v2, :cond_2

    move-object v3, v9

    check-cast v3, LX/PC2;

    iget v8, v3, LX/PC2;->A00:I

    const/high16 v7, -0x80000000

    and-int v2, v8, v7

    if-eqz v2, :cond_2

    sub-int/2addr v8, v7

    iput v8, v3, LX/PC2;->A00:I

    :goto_0
    iget-object v7, v3, LX/PC2;->A04:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v3, LX/PC2;->A00:I

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_3

    iget-boolean v5, v3, LX/PC2;->A05:Z

    iget-wide v0, v3, LX/PC2;->A01:J

    iget-object v8, v3, LX/PC2;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v2, v3, LX/PC2;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    goto/16 :goto_1

    :cond_2
    new-instance v3, LX/PC2;

    invoke-direct {v3, v6, v9, v4}, LX/PC2;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ON3;

    monitor-enter v11

    :try_start_0
    iget-wide v7, v11, LX/ON3;->A00:J

    const-wide/16 v13, 0x1

    add-long/2addr v7, v13

    iput-wide v7, v11, LX/ON3;->A00:J

    iget-object v2, v11, LX/ON3;->A02:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_5

    new-instance v14, LX/OG3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v14, LX/OG3;

    iget-boolean v2, v14, LX/OG3;->A03:Z

    if-nez v2, :cond_6

    iget v15, v14, LX/OG3;->A00:I

    const/4 v2, 0x0

    if-lez v15, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, v14, LX/OG3;->A03:Z

    iget v2, v14, LX/OG3;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v14, LX/OG3;->A00:I

    iput-wide v7, v14, LX/OG3;->A02:J

    iget-object v2, v11, LX/ON3;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v11

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v8, "enabled"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v11, v7, v8}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v7, "thread_id"

    invoke-static {v8, v13, v7}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    const-string v11, "input"

    invoke-static {v8, v7, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v18, LX/NER;

    sget-object v23, LX/PJD;->A00:LX/PJD;

    const v24, -0x7269537

    const-wide v26, 0xbb641714L

    const/16 v30, 0x0

    const/16 v25, 0x80

    const-string v19, "HomebaseHouseholdSetTabVisibilityMutation"

    const-string v22, "fbandroid"

    new-instance v8, LX/1KF;

    move-object/from16 v21, v11

    move-wide/from16 v28, v26

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v30}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v8, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    iput-object v2, v3, LX/PC2;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/PC2;->A03:Ljava/lang/Object;

    iput-wide v0, v3, LX/PC2;->A01:J

    iput-boolean v5, v3, LX/PC2;->A05:Z

    iput v4, v3, LX/PC2;->A00:I

    invoke-static {v7, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_8

    return-object v10

    :cond_8
    move-object v8, v6

    goto :goto_2

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v7}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PZM;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/PZM;->C7f()LX/PZL;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/PZL;->C8I()LX/PfZ;

    move-result-object v7

    goto :goto_3

    :cond_9
    move-object v7, v9

    :goto_3
    if-eqz v7, :cond_e

    invoke-interface {v7}, LX/PfZ;->EFL()Z

    move-result v4

    move-object v3, v9

    if-eqz v4, :cond_a

    move-object v3, v7

    :cond_a
    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/PfZ;->EcX()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_b
    iput-object v9, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v7}, LX/PfZ;->EFL()Z

    move-result v3

    invoke-interface {v7}, LX/PfZ;->EcX()Z

    move-result v7

    if-nez v3, :cond_c

    move v7, v5

    :cond_c
    sget-object v4, LX/5zS;->A00:LX/5zS;

    iget-object v3, v8, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_d

    invoke-virtual {v4, v3}, LX/5zS;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_d
    invoke-virtual {v4, v3}, LX/5zS;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_4

    :cond_e
    invoke-static {v12, v5}, LX/MnF;->A0m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_5
    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_10

    instance-of v3, v7, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_f

    const-string v4, "HomebaseRepositoryImpl"

    move-object/from16 v3, v16

    invoke-static {v3, v5}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_f
    throw v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    :goto_6
    iget-object v3, v6, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ON3;

    iget-object v2, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0, v1}, LX/ON3;->A02(Ljava/lang/Boolean;J)V

    return-object v8

    :catchall_1
    move-exception v4

    iget-object v3, v6, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ON3;

    iget-object v2, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0, v1}, LX/ON3;->A02(Ljava/lang/Boolean;J)V

    throw v4

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public GNd(Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p3, LX/PDG;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v8, p3

    check-cast v8, LX/PDG;

    iget v0, v8, LX/PDG;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDG;->A00:I

    :goto_0
    iget-object v1, v8, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "completed"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v8, p4, v2}, LX/PDG;->A02(LX/PDG;II)V

    const-string v7, "set_item_completed"

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A(LX/NnB;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v8, LX/PDG;

    invoke-direct {v8, p0, p3, v3}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gln(LX/O3n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;JJZZ)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p9

    instance-of v0, v3, LX/PCc;

    move-object/from16 v29, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/PCc;

    iget v2, v6, LX/PCc;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/PCc;->label:I

    :goto_0
    iget-object v1, v6, LX/PCc;->result:Ljava/lang/Object;

    sget-object v22, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PCc;->label:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/PCc;

    move-object/from16 v0, v29

    invoke-direct {v6, v0, v3}, LX/PCc;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch LX/Ntc; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iget-object v0, v9, LX/O3n;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    if-nez v0, :cond_5

    if-nez p6, :cond_4

    iget-object v1, v9, LX/O3n;->A05:Ljava/lang/String;

    const-string v0, "updateEvent: no widget id for event "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v21, p6

    :cond_5
    :try_start_1
    const-string v26, "update_event"

    const-string v13, "title"

    move-object/from16 v14, p2

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v20, "location"

    move-object/from16 v28, p3

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-string v19, "description"

    move-object/from16 v27, p4

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    move-object/from16 v25, p7

    move-object/from16 v24, p8

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v15, v1, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/O3n;->A0K:Z

    const-string v18, "occurrence_handle"

    const-string v17, "all_occurrences"

    const-string v12, "remove_attendees"

    const-string v11, "add_attendees"

    const-string v10, "event_id"

    move-wide/from16 v4, p10

    move-wide/from16 v2, p12

    move/from16 v7, p14

    move/from16 v23, p15

    if-nez v0, :cond_9

    iget-object v0, v9, LX/O3n;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v0, v9, LX/O3n;->A02:J

    cmp-long v13, p10, v0

    if-nez v13, :cond_13

    iget-wide v0, v9, LX/O3n;->A00:J

    cmp-long v13, p12, v0

    if-nez v13, :cond_13

    iget-boolean v0, v9, LX/O3n;->A0F:Z

    if-ne v7, v0, :cond_13

    iget-object v0, v9, LX/O3n;->A07:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v28

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v9, LX/O3n;->A04:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v27

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v9, LX/O3n;->A08:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v9, LX/O3n;->A05:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    move-object/from16 v0, v25

    invoke-static {v11, v0, v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0U(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    move-object/from16 v0, v24

    invoke-static {v12, v0, v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0U(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-boolean v0, v9, LX/O3n;->A0I:Z

    if-eqz v0, :cond_11

    if-eqz p15, :cond_10

    move-object/from16 v0, v17

    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v9, LX/O3n;->A05:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-wide v0, v9, LX/O3n;->A02:J

    const/16 v16, 0x0

    cmp-long v13, p10, v0

    if-nez v13, :cond_a

    iget-wide v0, v9, LX/O3n;->A00:J

    cmp-long v14, p12, v0

    const/4 v13, 0x0

    if-eqz v14, :cond_b

    :cond_a
    const/4 v13, 0x1

    :cond_b
    iget-boolean v0, v9, LX/O3n;->A0F:Z

    if-eq v7, v0, :cond_c

    const/16 v16, 0x1

    :cond_c
    if-nez v13, :cond_d

    if-nez v16, :cond_d

    const/4 v13, 0x0

    goto :goto_2

    :cond_d
    const-string v1, "start_time"

    invoke-static {v4, v5, v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0N(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "end_time"

    invoke-static {v2, v3, v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0N(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    move-object/from16 v1, v20

    move-object/from16 v0, v28

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v19

    move-object/from16 v0, v27

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v25

    invoke-static {v11, v0, v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0U(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    move-object/from16 v0, v24

    invoke-static {v12, v0, v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0U(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-boolean v1, v9, LX/O3n;->A0I:Z

    const-string v11, "is_all_day"

    if-eqz v1, :cond_f

    if-nez p15, :cond_f

    iget-wide v0, v9, LX/O3n;->A01:J

    move-object/from16 v9, v18

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v13, :cond_e

    if-eqz v16, :cond_12

    :cond_e
    invoke-virtual {v10, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_4

    :cond_f
    invoke-virtual {v10, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "recurrence_rule"

    invoke-virtual {v10, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_12

    move-object/from16 v0, v17

    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_4

    :cond_10
    iget-wide v0, v9, LX/O3n;->A01:J

    move-object/from16 v9, v18

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_11
    :goto_3
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_12
    :goto_4
    const/4 v1, 0x0

    iput-object v1, v6, LX/PCc;->L$0:Ljava/lang/Object;

    iput-object v1, v6, LX/PCc;->L$1:Ljava/lang/Object;

    iput-object v1, v6, LX/PCc;->L$2:Ljava/lang/Object;

    iput-object v1, v6, LX/PCc;->L$3:Ljava/lang/Object;

    iput-object v1, v6, LX/PCc;->L$4:Ljava/lang/Object;

    iput-object v1, v6, LX/PCc;->L$5:Ljava/lang/Object;

    iput-object v1, v6, LX/PCc;->L$6:Ljava/lang/Object;

    iput-object v1, v6, LX/PCc;->L$7:Ljava/lang/Object;

    iput-object v1, v6, LX/PCc;->L$8:Ljava/lang/Object;

    iput-wide v4, v6, LX/PCc;->J$0:J

    iput-wide v2, v6, LX/PCc;->J$1:J

    iput-boolean v7, v6, LX/PCc;->Z$0:Z

    move/from16 v0, v23

    iput-boolean v0, v6, LX/PCc;->Z$1:Z

    iput v8, v6, LX/PCc;->label:I

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v29

    move-object/from16 v25, v21

    invoke-static/range {v23 .. v28}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A(LX/NnB;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_3

    goto :goto_5

    :cond_13
    new-instance v0, LX/Ntc;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :goto_5
    return-object v22
    :try_end_1
    .catch LX/Ntc; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public Gm6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xb

    move-object/from16 v4, p7

    instance-of v0, v4, LX/PDR;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/PDR;

    iget v0, v8, LX/PDR;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDR;->A00:I

    :goto_0
    iget-object v3, v8, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDR;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {p1, p3, p4, p5, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0R(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v9

    const/4 v4, 0x0

    iput-object v4, v8, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/PDR;->A02:Ljava/lang/Object;

    invoke-static {v8, v0}, LX/PDR;->A03(LX/PDR;I)V

    const-string v7, "update_item"

    move-object v6, p2

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A(LX/NnB;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, LX/PDR;

    invoke-direct {v8, p0, v4, v3}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gm7(LX/NnB;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    move-object/from16 v4, p8

    instance-of v0, v4, LX/PDS;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/PDS;

    iget v0, v8, LX/PDS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/PDS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDS;->A00:I

    :goto_0
    iget-object v3, v8, LX/PDS;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    move-object/from16 v0, p7

    invoke-static {p2, p4, p5, v3, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0R(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v8}, LX/PDS;->A02(LX/PDS;)V

    iput-object v0, v8, LX/PDS;->A06:Ljava/lang/Object;

    iput v1, v8, LX/PDS;->A00:I

    const-string v7, "update_item"

    move-object v4, p1

    move-object v6, p3

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0A(LX/NnB;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, LX/PDS;

    invoke-direct {v8, p0, v4, v3}, LX/PDS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GmM(LX/Nn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p2

    const/4 v6, 0x5

    move-object/from16 v7, p6

    instance-of v0, v7, LX/PDM;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/PDM;

    iget v2, v0, LX/PDM;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v2, v7

    check-cast v2, LX/PDM;

    iget v5, v2, LX/PDM;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_2

    sub-int/2addr v5, v3

    iput v5, v2, LX/PDM;->A00:I

    :goto_0
    iget-object v6, v2, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v2, LX/PDM;->A00:I

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v0, :cond_b

    iget-object v1, v2, LX/PDM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_3

    :cond_2
    new-instance v2, LX/PDM;

    invoke-direct {v2, v4, v7, v6}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v5, "member_id"

    invoke-static {v6, v1, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v5, "avatar_emoji"

    move-object/from16 v6, p4

    invoke-static {v7, v6, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "avatar_gradient"

    move-object/from16 v6, p5

    invoke-static {v7, v6, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "nickname"

    move-object/from16 v6, p3

    invoke-static {v7, v6, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v14, :cond_6

    if-eq v6, v0, :cond_5

    const/4 v5, 0x2

    if-ne v6, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const-string v6, "PET"

    goto :goto_2

    :cond_6
    const-string v6, "CHILD"

    goto :goto_2

    :cond_7
    move-object v6, v9

    goto :goto_2

    :goto_1
    const-string v6, "OTHER"

    :goto_2
    const-string v5, "role"

    invoke-static {v7, v6, v5}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v6, "input"

    invoke-static {v7, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/NEM;

    sget-object v12, LX/Ji7;->A00:LX/Ji7;

    const v13, 0x632664bc

    const-wide v15, 0xd64a481eL

    const-string v8, "HomebaseHouseholdMemberUpdateMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A09(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v1, v2, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/PDM;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/PDM;->A06:Ljava/lang/Object;

    iput-object v9, v2, LX/PDM;->A07:Ljava/lang/Object;

    iput-object v9, v2, LX/PDM;->A08:Ljava/lang/Object;

    iput v0, v2, LX/PDM;->A00:I

    invoke-static {v5, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    return-object v3

    :goto_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PZH;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PZH;->C7d()LX/PZG;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PZG;->C8Q()LX/PZF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PZF;->AJI()LX/PjG;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06(LX/PjG;)Lcom/facebook/messaging/homebase/data/HomebaseMember;

    move-result-object v9

    :cond_9
    if-nez v9, :cond_a

    const-string v0, "homebase_household_member_update returned no member"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :cond_a
    move-object v3, v9

    invoke-static {v9}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    const-string v0, "updateMember failed: memberId="

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_c
    throw v2

    :cond_d
    return-object v3
.end method
