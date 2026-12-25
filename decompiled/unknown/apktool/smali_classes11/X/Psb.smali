.class public final LX/Psb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVZ;


# static fields
.field public static final A0Y:LX/RTY;

.field public static final A0Z:LX/RTY;


# instance fields
.field public A00:LX/SYM;

.field public A01:LX/Qxp;

.field public A02:Z

.field public A03:LX/RTY;

.field public A04:LX/RP6;

.field public A05:LX/Qyo;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/7Bp;

.field public final A0J:LX/QXq;

.field public final A0K:LX/PsU;

.field public final A0L:LX/RpW;

.field public final A0M:LX/REJ;

.field public final A0N:Ljava/util/Set;

.field public final A0O:LX/0T4;

.field public final A0P:LX/BqS;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/8Bd;

.field public final A0S:LX/RWW;

.field public final A0T:Ljava/lang/Integer;

.field public final A0U:Ljava/lang/Object;

.field public volatile A0V:LX/Psc;

.field public volatile A0W:LX/Qta;

.field public volatile A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    sput-object v0, LX/Psb;->A0Y:LX/RTY;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    sput-object v0, LX/Psb;->A0Z:LX/RTY;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;Ljava/lang/Integer;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Psb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Psb;->A0I:LX/7Bp;

    iput-object p3, p0, LX/Psb;->A0T:Ljava/lang/Integer;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A0N:Ljava/util/Set;

    sget-object v4, LX/fay;->A00:LX/fay;

    new-instance v2, LX/RP6;

    invoke-direct {v2}, LX/RP6;-><init>()V

    const/4 v6, 0x0

    iget-boolean v0, v2, LX/RP6;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/Qxp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Qxp;->A02:Ljava/util/List;

    iput-object v4, v1, LX/Qxp;->A01:Ljava/util/List;

    iput-object v2, v1, LX/Qxp;->A00:LX/RP6;

    iput-boolean v3, v1, LX/Qxp;->A03:Z

    iput-boolean v0, v1, LX/Qxp;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Psb;->A0P:LX/BqS;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A0G:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A09:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    iput-object v7, p0, LX/Psb;->A06:Landroid/content/Context;

    const v0, 0x2809f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A0Q:LX/13Y;

    new-instance v0, LX/RWW;

    invoke-direct {v0, p1}, LX/RWW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Psb;->A0S:LX/RWW;

    new-instance v0, LX/RpW;

    invoke-direct {v0, p1}, LX/RpW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Psb;->A0L:LX/RpW;

    const v0, 0xc174

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A0F:LX/13Y;

    new-instance v2, LX/Rqj;

    invoke-direct {v2, p0}, LX/Rqj;-><init>(LX/Psb;)V

    iput-object v2, p0, LX/Psb;->A0R:LX/8Bd;

    const v0, 0x40399

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A0D:LX/13Y;

    const v0, 0x4039a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A0H:LX/13Y;

    const v0, 0x280a2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A0B:LX/13Y;

    const v0, 0x241a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A0C:LX/13Y;

    const v0, 0x40164

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A0A:LX/13Y;

    const/16 v1, 0x50

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A0O:LX/0T4;

    iget-object v0, p0, LX/Psb;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v4, LX/QXq;

    invoke-direct {v4, v7, p1, p2, v5}, LX/QXq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;Z)V

    iput-object v4, p0, LX/Psb;->A0J:LX/QXq;

    iget-object v0, p0, LX/Psb;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v5, LX/RQ4;->A03:Lcom/google/common/collect/ImmutableSet;

    const-string v1, "DOUBLE_SERVER_QUERY_PRIMARY"

    new-instance v0, LX/RQ4;

    invoke-direct {v0, v5, v1}, LX/RQ4;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)V

    new-instance v5, LX/PsU;

    invoke-direct {v5, v7, p1, p2, v0}, LX/PsU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;LX/RQ4;)V

    iput-object v5, p0, LX/Psb;->A0K:LX/PsU;

    const v0, 0x280a0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A08:LX/13Y;

    sget-object v1, LX/Psb;->A0Y:LX/RTY;

    new-instance v0, LX/Psc;

    invoke-direct {v0, v1, v6}, LX/Psc;-><init>(LX/RTY;LX/RP6;)V

    iput-object v0, p0, LX/Psb;->A0V:LX/Psc;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A0U:Ljava/lang/Object;

    iput-object v1, p0, LX/Psb;->A03:LX/RTY;

    new-instance v0, LX/REJ;

    invoke-direct {v0}, LX/REJ;-><init>()V

    iput-object v0, p0, LX/Psb;->A0M:LX/REJ;

    const v0, 0x2809e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Psb;->A0E:LX/13Y;

    invoke-virtual {v4, p0}, LX/QXq;->A7f(LX/SVZ;)V

    invoke-virtual {v5, p0}, LX/PsU;->A7f(LX/SVZ;)V

    const v0, 0x1049f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/QXq;->A00:LX/SZM;

    iget-object v0, v4, LX/QXq;->A09:LX/7Bf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->GJY(LX/SZD;)V

    :cond_0
    const v0, 0xc176

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DM;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/QXq;->A01:LX/6DM;

    iget-object v0, p0, LX/Psb;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A00(LX/Psb;)LX/RQ0;
    .locals 0

    iget-object p0, p0, LX/Psb;->A0Q:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RQ0;

    return-object p0
.end method

.method public static final A01(LX/Psb;)LX/Qyo;
    .locals 8

    iget-object v1, p0, LX/Psb;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101042f00003a16L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/Psb;->A05:LX/Qyo;

    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Qyo;->A00()V

    :cond_0
    :goto_0
    iput-object v6, p0, LX/Psb;->A05:LX/Qyo;

    :cond_1
    return-object v6

    :cond_2
    if-nez v0, :cond_5

    iget-object v0, p0, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102042f0001096bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    const-wide/16 v4, 0xc8

    :cond_3
    iget-object v0, p0, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x104042f00020163L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmpl-double v0, v2, v6

    if-gtz v0, :cond_4

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    :cond_4
    const/4 v1, 0x1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v6, LX/Qyo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/Qyo;->A01:J

    iput-wide v2, v6, LX/Qyo;->A00:D

    iput-boolean v1, v6, LX/Qyo;->A04:Z

    iput-object v0, v6, LX/Qyo;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static A02(LX/RTY;LX/SZa;LX/RP6;LX/Psb;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/RP6;->A03:LX/RHC;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p4}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p3, LX/Psb;->A0J:LX/QXq;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p3, LX/Psb;->A0K:LX/PsU;

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/RLv;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/RTY;->A00:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p3, LX/Psb;->A0U:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p2, LX/RP6;->A00:I

    const/16 v0, 0x28

    if-ne v1, v0, :cond_3

    iget-object v0, p3, LX/Psb;->A04:LX/RP6;

    if-eq p2, v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    invoke-static {p3}, LX/Psb;->A00(LX/Psb;)LX/RQ0;

    move-result-object v2

    iget-object v0, p0, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v2}, LX/RQ0;->A00(LX/RQ0;)LX/PsR;

    move-result-object v0

    invoke-virtual {v0, p4, v1}, LX/PsR;->A0C(Ljava/lang/String;I)V

    new-instance v0, LX/Psc;

    invoke-direct {v0, p0, p2}, LX/Psc;-><init>(LX/RTY;LX/RP6;)V

    iput-object v0, p3, LX/Psb;->A0V:LX/Psc;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v3

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p2, LX/RP6;->A0H:Z

    iput-object p0, p3, LX/Psb;->A03:LX/RTY;

    iget-object v0, p0, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/RLv;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iput-boolean v4, p3, LX/Psb;->A02:Z

    iget-object v2, p3, LX/Psb;->A0M:LX/REJ;

    iget-object v1, v2, LX/REJ;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v2, LX/REJ;->A02:LX/RP6;

    if-ne p2, v0, :cond_6

    iput-object p2, v2, LX/REJ;->A04:LX/RP6;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    :goto_2
    monitor-exit v1

    :cond_7
    iget-boolean v0, p2, LX/RP6;->A0C:Z

    if-nez v0, :cond_8

    invoke-static {v5}, LX/RLv;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_8

    iget-object v0, p3, LX/Psb;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJd;

    iget v2, p2, LX/RP6;->A00:I

    iget-object v1, p2, LX/RP6;->A08:Ljava/lang/String;

    iget-object v0, p2, LX/RP6;->A0A:Ljava/util/List;

    invoke-virtual {v3, p4, v1, v0, v2}, LX/RJd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_8
    const/4 v3, 0x0

    :cond_9
    iget-object v1, p3, LX/Psb;->A03:LX/RTY;

    iget v0, p2, LX/RP6;->A00:I

    if-ne v0, v4, :cond_a

    iget-object v1, v1, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    :cond_a
    const/4 v4, 0x0

    :cond_b
    iget-object v0, p3, LX/Psb;->A0V:LX/Psc;

    iget-object v0, v0, LX/Psc;->A00:LX/RTY;

    iget-object v0, v0, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/RLv;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p3, LX/Psb;->A03:LX/RTY;

    iget-object v0, v0, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/RLv;->A01(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p2, LX/RP6;->A0D:Z

    new-instance v1, LX/Qta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/Qta;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/Qta;->A00:LX/RP6;

    iput-boolean v3, v1, LX/Qta;->A04:Z

    iput-boolean v4, v1, LX/Qta;->A02:Z

    iput-boolean v2, v1, LX/Qta;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p3}, LX/Psb;->A08(LX/Qta;LX/Psb;)V

    return-void
.end method

.method public static final A03(LX/RP6;LX/Psb;)V
    .locals 6

    iget-object v5, p1, LX/Psb;->A0P:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/Qxp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Qxp;->A02:Ljava/util/List;

    iput-object v3, v1, LX/Qxp;->A01:Ljava/util/List;

    iput-object p0, v1, LX/Qxp;->A00:LX/RP6;

    iput-boolean v2, v1, LX/Qxp;->A03:Z

    iput-boolean v0, v1, LX/Qxp;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A04(LX/RP6;LX/Psb;)V
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p1, LX/Psb;->A0W:LX/Qta;

    const/4 v3, 0x0

    iput-boolean v3, p1, LX/Psb;->A0X:Z

    iget-object v2, p1, LX/Psb;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p0, p1, LX/Psb;->A04:LX/RP6;

    sget-object v1, LX/Psb;->A0Z:LX/RTY;

    new-instance v0, LX/Psc;

    invoke-direct {v0, v1, p0}, LX/Psc;-><init>(LX/RTY;LX/RP6;)V

    iput-object v0, p1, LX/Psb;->A0V:LX/Psc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iput-object v1, p1, LX/Psb;->A03:LX/RTY;

    iput-boolean v3, p1, LX/Psb;->A02:Z

    iget-object v4, p1, LX/Psb;->A0M:LX/REJ;

    iget-object v0, p1, LX/Psb;->A09:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-object v1, v4, LX/REJ;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object p0, v4, LX/REJ;->A02:LX/RP6;

    iput-wide v2, v4, LX/REJ;->A00:J

    iput-object v5, v4, LX/REJ;->A04:LX/RP6;

    iput-object v5, v4, LX/REJ;->A01:LX/RP6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(LX/RP6;LX/Psb;Ljava/lang/Integer;)V
    .locals 3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/RP6;->A0E:Z

    iget-object v2, p0, LX/RP6;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p1, v2}, LX/RQ0;->A01(LX/Psb;Ljava/lang/String;)V

    invoke-static {p0}, LX/Psb;->A09(LX/RP6;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, v2}, LX/Psb;->A06(LX/RP6;LX/Psb;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-ne p2, v1, :cond_2

    iget-object v1, p1, LX/Psb;->A0J:LX/QXq;

    invoke-virtual {v1, p0, v2}, LX/QXq;->A03(LX/RP6;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    invoke-static {v0, v1, p0, p1, v2}, LX/Psb;->A02(LX/RTY;LX/SZa;LX/RP6;LX/Psb;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_3

    iget-object v1, p1, LX/Psb;->A0J:LX/QXq;

    invoke-virtual {v1, p0, v2}, LX/QXq;->A03(LX/RP6;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    invoke-static {v0, v1, p0, p1, v2}, LX/Psb;->A02(LX/RTY;LX/SZa;LX/RP6;LX/Psb;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0, p1, v2}, LX/Psb;->A07(LX/RP6;LX/Psb;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/RP6;LX/Psb;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, LX/Psb;->A0J:LX/QXq;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/Psb;->A0K:LX/PsU;

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/Psb;->A0Y:LX/RTY;

    invoke-static {v0, v2, p0, p1, p2}, LX/Psb;->A02(LX/RTY;LX/SZa;LX/RP6;LX/Psb;Ljava/lang/String;)V

    invoke-virtual {v1, p0, p2}, LX/PsU;->A00(LX/RP6;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    invoke-static {v0, v1, p0, p1, p2}, LX/Psb;->A02(LX/RTY;LX/SZa;LX/RP6;LX/Psb;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/RP6;LX/Psb;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, LX/Psb;->A0K:LX/PsU;

    invoke-virtual {v2, p0, p2}, LX/PsU;->A00(LX/RP6;Ljava/lang/String;)LX/RTY;

    move-result-object v1

    iget-boolean v0, p0, LX/RP6;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {v1, v2, p0, p1, p2}, LX/Psb;->A02(LX/RTY;LX/SZa;LX/RP6;LX/Psb;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/Qta;LX/Psb;)V
    .locals 46

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    iput-object v0, v4, LX/Psb;->A0W:LX/Qta;

    iget-object v0, v4, LX/Psb;->A0F:LX/13Y;

    move-object/from16 v45, v0

    invoke-static/range {v45 .. v45}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Qta;->A00:LX/RP6;

    :goto_0
    iget-object v6, v4, LX/Psb;->A0V:LX/Psc;

    iget-object v12, v6, LX/Psc;->A00:LX/RTY;

    iget-object v2, v4, LX/Psb;->A0M:LX/REJ;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/REJ;->A04:LX/RP6;

    if-ne v0, v3, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v0, v4, LX/Psb;->A03:LX/RTY;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v21, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    const/16 v27, 0x0

    :cond_1
    :goto_1
    const/4 v8, 0x0

    :cond_2
    if-nez v7, :cond_3

    const/16 v31, 0x0

    move/from16 v29, v27

    if-eqz v8, :cond_4

    :cond_3
    const/16 v31, 0x1

    const/16 v29, 0x0

    if-eqz v8, :cond_4

    const/16 v28, 0x1

    if-eqz v7, :cond_5

    :cond_4
    const/16 v28, 0x0

    :cond_5
    iget-object v0, v4, LX/Psb;->A0L:LX/RpW;

    move-object/from16 v44, v0

    iget-object v5, v6, LX/Psc;->A01:LX/RP6;

    move-object/from16 v0, v33

    iget-object v11, v0, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v6, v21

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v5, :cond_49

    iget v1, v5, LX/RP6;->A00:I

    const/16 v0, 0x28

    if-ne v1, v0, :cond_49

    if-eq v5, v3, :cond_47

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_6
    sget-object v1, LX/QXi;->A00:LX/QXi;

    invoke-static {v11}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0, v6}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/RpN;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v5, LX/SQZ;

    move-object/from16 v0, v44

    invoke-direct {v5, v0, v1, v6}, LX/SQZ;-><init>(LX/RpW;Lcom/google/common/collect/ImmutableList;I)V

    invoke-static {v0, v1, v5}, LX/RpW;->A00(LX/RpW;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0Cn;

    move-result-object v0

    iget-object v7, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Psb;->A0X:Z

    :cond_7
    iget-object v14, v4, LX/Psb;->A0S:LX/RWW;

    const/16 v13, 0x15

    invoke-static {v4, v13}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v19

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {}, LX/5qC;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v0

    iget-object v0, v0, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v14, v1}, LX/RWW;->A02(LX/RWW;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    iget-object v5, v14, LX/RWW;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v20, v5

    new-instance v5, LX/SKG;

    invoke-direct {v5, v6, v0, v1}, LX/SKG;-><init>(LX/20w;J)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v15, v5}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/20w;->element:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v14, v9}, LX/RWW;->A00(LX/RWW;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    new-instance v1, LX/Ptc;

    move-object/from16 v0, v19

    invoke-direct {v1, v13, v0, v9, v14}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/Po2;

    iget-object v0, v0, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_d

    invoke-static {v0, v14}, LX/RWW;->A01(LX/Pns;LX/RWW;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v14, LX/RWW;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v0, v10, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_f
    if-gtz v29, :cond_10

    if-eqz v28, :cond_11

    :cond_10
    iget-object v0, v2, LX/REJ;->A04:LX/RP6;

    if-ne v0, v3, :cond_11

    goto/16 :goto_0

    :cond_11
    move-object/from16 v0, p0

    iget-boolean v9, v0, LX/Qta;->A02:Z

    iget-boolean v6, v0, LX/Qta;->A03:Z

    if-lez v27, :cond_16

    iget v0, v3, LX/RP6;->A00:I

    if-ne v0, v10, :cond_12

    move-object/from16 v0, v33

    iget-object v1, v0, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_13

    :cond_12
    const/4 v9, 0x0

    :cond_13
    iget-object v0, v12, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/RLv;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v0, v33

    iget-object v0, v0, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/RLv;->A01(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v6, 0x1

    :cond_15
    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v3, LX/RP6;->A0D:Z

    :cond_16
    const/4 v1, 0x3

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_18

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_17
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    :cond_18
    move-object/from16 v0, p0

    iget-object v5, v0, LX/Qta;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/Qta;->A04:Z

    move/from16 v26, v0

    if-gtz v29, :cond_19

    const/16 v41, 0x0

    if-eqz v28, :cond_1a

    :cond_19
    const/16 v41, 0x1

    :cond_1a
    iget-object v0, v4, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v11

    iget-object v0, v4, LX/Psb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v34, v0

    invoke-interface {v11, v0}, LX/Sa5;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v25

    if-eq v12, v0, :cond_25

    iget-object v0, v4, LX/Psb;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_1b

    sget-object v0, LX/Rp8;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_7
    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    if-eq v1, v8, :cond_25

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_1c
    iget-object v0, v4, LX/Psb;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v34 .. v34}, LX/RLe;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_6

    :cond_1d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :cond_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po2;

    invoke-static {v0}, LX/Psb;->A0A(LX/Po2;)Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_1e

    goto/16 :goto_1a

    :cond_1f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_8
    if-ge v10, v12, :cond_22

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po2;

    iget-object v0, v0, LX/Po2;->A00:LX/Pup;

    invoke-static {v0}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v1

    sget-object v0, LX/Pod;->A0Q:LX/Pod;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/Pod;->A0V:LX/Pod;

    if-eq v1, v0, :cond_20

    if-eqz v13, :cond_21

    :goto_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v7, v8, v10}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v11}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v7, v10, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_a

    :cond_20
    const/4 v13, 0x1

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_22
    if-eqz v13, :cond_23

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    goto :goto_9

    :cond_23
    const/4 v10, 0x0

    goto :goto_9

    :cond_24
    invoke-static {v11}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0, v7}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_25
    :goto_a
    sget-object v24, LX/fay;->A00:LX/fay;

    move-object/from16 v23, v24

    iget-object v15, v3, LX/RP6;->A02:LX/Qls;

    iget-object v0, v4, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101045300003bdfL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-boolean v0, v4, LX/Psb;->A02:Z

    if-eqz v0, :cond_32

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v4, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x1020453000109a4L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v14

    if-gtz v14, :cond_26

    const/4 v14, 0x3

    :cond_26
    iget-object v0, v4, LX/Psb;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qqv;

    iget-object v0, v1, LX/Qqv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D2S;

    iget-object v0, v0, LX/D2S;->A06:Ljava/util/Set;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v1, LX/Qqv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v21

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :cond_27
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v20 .. v20}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v14, :cond_2d

    iget-object v11, v1, LX/Po2;->A03:LX/Pns;

    if-eqz v11, :cond_27

    iget-object v1, v11, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-ne v1, v0, :cond_28

    add-int/lit8 v19, v19, 0x1

    goto :goto_b

    :cond_28
    iget-object v10, v11, LX/Pns;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v18, ""

    if-eqz v10, :cond_2b

    invoke-static {v10}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    iget-wide v0, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v12, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v12, :cond_29

    move-object/from16 v18, v12

    :cond_29
    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-nez v10, :cond_2a

    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    invoke-virtual {v1, v11}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    iput-object v0, v1, LX/2UJ;->A1U:Ljava/lang/Long;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/2UJ;->A1o:Ljava/lang/String;

    new-instance v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v10, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_2a
    const-string v0, "media_shortcut"

    new-instance v12, LX/Roe;

    invoke-direct {v12, v0}, LX/Roe;-><init>(Ljava/lang/String;)V

    sget-object v11, LX/Qm6;->A0K:LX/Qm6;

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v0, 0x0

    invoke-static {v0, v10, v1, v11}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v0

    invoke-static {v12, v0}, LX/Po2;->A01(LX/Pup;LX/Pns;)LX/Po2;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2b
    if-eqz v22, :cond_27

    invoke-static {v11}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    invoke-virtual {v0}, LX/Pnz;->A03()Lcom/facebook/user/model/User;

    move-result-object v12

    if-eqz v12, :cond_27

    iget-object v1, v12, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_27

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v0, v1, v10, v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    invoke-virtual {v12}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2c

    move-object/from16 v18, v10

    :cond_2c
    const/4 v10, 0x0

    goto :goto_c

    :cond_2d
    if-lez v19, :cond_2f

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    goto :goto_d

    :cond_2e
    move-object/from16 v13, v24

    :cond_2f
    :goto_d
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_30

    invoke-static {v11}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Po2;->A02()LX/PpO;

    move-result-object v0

    instance-of v0, v0, LX/Pp3;

    if-eqz v0, :cond_34

    if-ne v10, v1, :cond_31

    :cond_30
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :cond_31
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v7, v8, v10}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v13}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v7, v10, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_32
    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Qls;->A04:LX/Qls;

    if-ne v15, v1, :cond_36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_33
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/Po2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Po2;->A02()LX/PpO;

    move-result-object v0

    invoke-virtual {v0}, LX/PpO;->A00()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_34
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_35
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_36
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v11, 0x6a

    new-instance v10, LX/VN1;

    move-object/from16 v0, v34

    invoke-direct {v10, v0, v11}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/RVb;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/QqV;

    move-result-object v0

    if-eqz v0, :cond_38

    :cond_37
    invoke-static {v4}, LX/Psb;->A00(LX/Psb;)LX/RQ0;

    move-result-object v0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/RQ0;->A00(LX/RQ0;)LX/PsR;

    move-result-object v8

    if-eqz v26, :cond_3e

    const-string v0, "local_fetch"

    :goto_10
    invoke-virtual {v8, v5, v0}, LX/PsR;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Psb;->A00:LX/SYM;

    if-eqz v0, :cond_3d

    invoke-interface {v0, v3, v7}, LX/SYM;->FxG(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    if-eqz v23, :cond_3d

    :goto_11
    invoke-static {v4}, LX/Psb;->A00(LX/Psb;)LX/RQ0;

    move-result-object v0

    invoke-static {v0}, LX/RQ0;->A00(LX/RQ0;)LX/PsR;

    move-result-object v8

    if-eqz v26, :cond_3c

    const-string v0, "local_fetch"

    :goto_12
    invoke-virtual {v8, v5, v0}, LX/PsR;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    new-instance v8, LX/Qxp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/Qxp;->A02:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/Qxp;->A01:Ljava/util/List;

    iput-object v3, v8, LX/Qxp;->A00:LX/RP6;

    iput-boolean v9, v8, LX/Qxp;->A03:Z

    iput-boolean v6, v8, LX/Qxp;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v41, :cond_3b

    iget-object v0, v2, LX/REJ;->A04:LX/RP6;

    if-ne v0, v3, :cond_3b

    :goto_13
    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v10

    const/16 v35, 0x0

    new-instance v9, LX/YVJ;

    move-object/from16 v36, v9

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v35

    invoke-direct/range {v36 .. v41}, LX/YVJ;-><init>(LX/RP6;LX/Psb;LX/Qxp;LX/4I3;Z)V

    sget-object v6, LX/1En;->A00:LX/1En;

    move-object/from16 v0, v25

    invoke-static {v0, v6, v9, v10}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v10, v4, LX/Psb;->A0P:LX/BqS;

    :cond_39
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    if-eqz v41, :cond_3a

    iget-object v0, v2, LX/REJ;->A04:LX/RP6;

    if-ne v0, v3, :cond_3a

    :goto_14
    invoke-interface {v10, v9, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v31, :cond_43

    if-lez v27, :cond_43

    move-object/from16 v0, v33

    iget-object v6, v0, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/RLv;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v3, LX/RP6;->A02:LX/Qls;

    if-eq v0, v1, :cond_43

    iget-object v8, v2, LX/REJ;->A03:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_15

    :cond_3a
    move-object v6, v8

    goto :goto_14

    :cond_3b
    iput-object v8, v4, LX/Psb;->A01:LX/Qxp;

    goto :goto_13

    :cond_3c
    const-string v0, "remote_fetch"

    goto :goto_12

    :cond_3d
    move-object/from16 v23, v24

    goto :goto_11

    :cond_3e
    const-string v0, "remote_fetch"

    goto/16 :goto_10

    :goto_15
    :try_start_0
    iget-object v0, v2, LX/REJ;->A04:LX/RP6;

    if-ne v3, v0, :cond_3f

    iget-object v0, v2, LX/REJ;->A01:LX/RP6;

    if-eq v3, v0, :cond_3f

    iput-object v3, v2, LX/REJ;->A01:LX/RP6;

    iget-wide v0, v2, LX/REJ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_16

    :cond_3f
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_16
    monitor-exit v8

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v38, 0x0

    :cond_40
    iget-object v0, v4, LX/Psb;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v1, v4, LX/Psb;->A0I:LX/7Bp;

    iget-object v7, v3, LX/RP6;->A08:Ljava/lang/String;

    const/16 v37, 0x0

    if-eqz v7, :cond_41

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v35

    :cond_41
    sget-object v33, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Z:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v0, v4, LX/Psb;->A09:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v41

    sget-object v32, LX/QnS;->A04:LX/QnS;

    invoke-static/range {v38 .. v38}, LX/002;->A0x(I)Z

    move-result v43

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_42

    const-string v37, "server_failed"

    :cond_42
    move-object/from16 v31, v34

    move-object/from16 v34, v1

    move-object/from16 v36, v5

    invoke-static/range {v31 .. v43}, LX/R6g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/7Bp;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    :cond_43
    if-nez v29, :cond_44

    if-eqz v28, :cond_51

    :cond_44
    iget-object v0, v2, LX/REJ;->A04:LX/RP6;

    if-ne v0, v3, :cond_51

    goto/16 :goto_0

    :cond_45
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v38, 0x0

    :cond_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v0

    invoke-static {v0}, LX/Psb;->A0A(LX/Po2;)Z

    move-result v0

    if-eqz v0, :cond_46

    add-int/lit8 v38, v38, 0x1

    if-gez v38, :cond_46

    goto/16 :goto_1a

    :cond_47
    if-nez v31, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_48
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Po2;

    invoke-static {v0}, LX/Psb;->A0A(LX/Po2;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_49
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Po2;

    invoke-static {v0}, LX/Psb;->A0A(LX/Po2;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4a
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4b
    invoke-static {v6}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    if-eqz v31, :cond_4d

    if-eqz v8, :cond_4d

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v11}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4c
    :goto_19
    sget-object v1, LX/QXi;->A00:LX/QXi;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_4d
    invoke-virtual {v0, v11}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v31, :cond_4c

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_19

    :cond_4e
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v27, 0x0

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v1}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v0

    invoke-static {v0}, LX/Psb;->A0A(LX/Po2;)Z

    move-result v0

    if-eqz v0, :cond_4f

    add-int/lit8 v27, v27, 0x1

    if-gez v27, :cond_4f

    :goto_1a
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_50
    if-lez v27, :cond_1

    iget-object v0, v4, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101057400094cacL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_51
    invoke-static/range {v45 .. v45}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-eqz v0, :cond_53

    if-nez v30, :cond_52

    invoke-virtual/range {v44 .. v44}, LX/RpW;->A03()Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v4, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_53
    return-void
.end method

.method public static final A09(LX/RP6;)Z
    .locals 2

    iget-object v0, p0, LX/RP6;->A0A:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return p0
.end method

.method public static final A0A(LX/Po2;)Z
    .locals 1

    invoke-static {p0}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object p0

    instance-of v0, p0, LX/Po3;

    if-eqz v0, :cond_0

    check-cast p0, LX/Po3;

    iget-object v0, p0, LX/Po3;->A00:LX/Pns;

    iget-object p0, v0, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0B()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/Psb;->A00:LX/SYM;

    iget-object v0, p0, LX/Psb;->A05:LX/Qyo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Qyo;->A00()V

    :cond_0
    iput-object v3, p0, LX/Psb;->A05:LX/Qyo;

    iput-object v3, p0, LX/Psb;->A01:LX/Qxp;

    iput-object v3, p0, LX/Psb;->A0W:LX/Qta;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Psb;->A0X:Z

    iget-object v0, p0, LX/Psb;->A0M:LX/REJ;

    iget-object v1, v0, LX/REJ;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, v0, LX/REJ;->A02:LX/RP6;

    iput-object v3, v0, LX/REJ;->A04:LX/RP6;

    iput-object v3, v0, LX/REJ;->A01:LX/RP6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v2, p0, LX/Psb;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-object v3, p0, LX/Psb;->A04:LX/RP6;

    sget-object v1, LX/Psb;->A0Y:LX/RTY;

    new-instance v0, LX/Psc;

    invoke-direct {v0, v1, v3}, LX/Psc;-><init>(LX/RTY;LX/RP6;)V

    iput-object v0, p0, LX/Psb;->A0V:LX/Psc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/Psb;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJd;

    iget-object v0, v0, LX/RJd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/Psb;->A0K:LX/PsU;

    invoke-virtual {v0}, LX/PsU;->cleanup()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0C(LX/RP6;)V
    .locals 5

    iget-object v4, p1, LX/RP6;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v0, p1, LX/RP6;->A0C:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/RP6;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Psb;->A03:LX/RTY;

    iget-object v1, v0, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1, p0, v4}, LX/Psb;->A07(LX/RP6;LX/Psb;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/RP6;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Psb;->A0V:LX/Psc;

    iget-object v0, v0, LX/Psc;->A00:LX/RTY;

    iget-object v0, v0, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/RLv;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Psb;->A05:LX/Qyo;

    if-eqz v3, :cond_3

    iget-boolean v0, p1, LX/RP6;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    iget-object v0, p0, LX/Psb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101042f00033a17L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Psb;->A08:LX/13Y;

    invoke-static {p1, v0, v4}, LX/RP6;->A00(LX/RP6;LX/13X;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v3}, LX/Qyo;->A00()V

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, p0, v0}, LX/Psb;->A05(LX/RP6;LX/Psb;Ljava/lang/Integer;)V

    return-void

    :cond_4
    const/16 v1, 0x23

    new-instance v0, LX/Sgy;

    invoke-direct {v0, p0, p1, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/Qyo;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public A0D(LX/RP6;)V
    .locals 8

    iget-object v3, p1, LX/RP6;->A07:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {p0}, LX/Psb;->A00(LX/Psb;)LX/RQ0;

    move-result-object v0

    iget-object v4, p0, LX/Psb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4, p1, v3}, LX/RQ0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RP6;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/Psb;->A04(LX/RP6;LX/Psb;)V

    invoke-static {p0}, LX/Psb;->A01(LX/Psb;)LX/Qyo;

    move-result-object v2

    iget-boolean v0, p1, LX/RP6;->A0I:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/Qyo;->A01()V

    :cond_0
    iget-object v1, p1, LX/RP6;->A02:LX/Qls;

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/Psb;->A09(LX/RP6;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, p0, LX/Psb;->A0J:LX/QXq;

    iget-object v6, p1, LX/RP6;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/QXq;->A01:LX/6DM;

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    iget v1, p1, LX/RP6;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/QXq;->A0A:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v1

    :cond_1
    invoke-static {v1}, LX/7Bp;->A03(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v6}, LX/6DM;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/Qyo;->A00()V

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, p0, v0}, LX/Psb;->A05(LX/RP6;LX/Psb;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1, p0}, LX/Psb;->A03(LX/RP6;LX/Psb;)V

    if-eqz v2, :cond_8

    invoke-static {p1}, LX/Psb;->A09(LX/RP6;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x0

    iput-boolean v5, p1, LX/RP6;->A0E:Z

    invoke-static {p0, v3}, LX/RQ0;->A01(LX/Psb;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/RP6;->A0I:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Psb;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101042f00033a17L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Psb;->A08:LX/13Y;

    invoke-static {p1, v0, v3}, LX/RP6;->A00(LX/RP6;LX/13X;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v2}, LX/Qyo;->A00()V

    invoke-static {p1, p0, v3}, LX/Psb;->A07(LX/RP6;LX/Psb;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/Psb;->A0J:LX/QXq;

    invoke-virtual {v1, p1, v3}, LX/QXq;->A03(LX/RP6;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    invoke-static {v0, v1, p1, p0, v3}, LX/Psb;->A02(LX/RTY;LX/SZa;LX/RP6;LX/Psb;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, LX/fF0;

    invoke-direct {v0, p1, p0, v3, v5}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/Qyo;->A02(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, LX/Qyo;->A00()V

    :cond_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public bridge synthetic F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, Ljava/lang/String;

    invoke-static {p1, p2, p3, p0, p4}, LX/Psb;->A02(LX/RTY;LX/SZa;LX/RP6;LX/Psb;Ljava/lang/String;)V

    return-void
.end method
