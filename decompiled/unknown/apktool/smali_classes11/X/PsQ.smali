.class public final LX/PsQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVb;


# instance fields
.field public A00:LX/Sa3;

.field public A01:LX/KEt;

.field public A02:Ljava/util/HashMap;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/lifecycle/LiveData;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/Po4;

.field public final A0B:LX/2Ev;

.field public final A0C:LX/PsX;

.field public final A0D:LX/7Bp;

.field public final A0E:LX/R8x;

.field public final A0F:LX/RWm;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/util/Map;

.field public final A0L:LX/0T4;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:LX/13X;

.field public volatile A0P:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/PsX;LX/7Bp;LX/R8x;LX/Sa3;Ljava/lang/Integer;Ljava/util/HashMap;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/PsQ;->A0K:Ljava/util/Map;

    iput-object p2, p0, LX/PsQ;->A05:Landroidx/lifecycle/LiveData;

    const v0, 0x28089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PsQ;->A08:LX/13Y;

    const v0, 0x241a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PsQ;->A09:LX/13Y;

    const v0, 0x280bb

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PsQ;->A07:LX/13Y;

    iput-boolean v2, p0, LX/PsQ;->A0P:Z

    const/16 v2, 0x3e

    new-instance v0, LX/Skf;

    invoke-direct {v0, p3, p0, v2}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PsQ;->A0L:LX/0T4;

    iput-object p5, p0, LX/PsQ;->A0C:LX/PsX;

    iput-object p8, p0, LX/PsQ;->A00:LX/Sa3;

    iput-object p7, p0, LX/PsQ;->A0E:LX/R8x;

    iput-object p4, p0, LX/PsQ;->A0B:LX/2Ev;

    new-instance v0, LX/RWm;

    invoke-direct {v0, p3, p1}, LX/RWm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/PsQ;->A0F:LX/RWm;

    sget-object v0, LX/PsX;->A0C:LX/PsX;

    if-ne p5, v0, :cond_0

    const/4 v0, 0x1

    if-nez p7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/PsQ;->A0M:Z

    invoke-static {v1}, LX/2yE;->A0C(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/PsQ;->A0N:Z

    iput-object p6, p0, LX/PsQ;->A0D:LX/7Bp;

    iput-object p9, p0, LX/PsQ;->A0J:Ljava/lang/Integer;

    iput-object p10, p0, LX/PsQ;->A02:Ljava/util/HashMap;

    iput-object p1, p0, LX/PsQ;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14349

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PsQ;->A0G:LX/13X;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PsQ;->A0H:LX/13X;

    const v0, 0x280bc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PsQ;->A0O:LX/13X;

    new-instance v0, LX/Po4;

    invoke-direct {v0, p3}, LX/Po4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/PsQ;->A0A:LX/Po4;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PsQ;->A0I:LX/13X;

    return-void
.end method

.method private final A00(LX/Pup;LX/RDf;)LX/BSJ;
    .locals 9

    move-object v6, p2

    iget-object v7, p2, LX/RDf;->A03:Ljava/lang/String;

    move-object v5, p0

    iget-object v0, p0, LX/PsQ;->A0F:LX/RWm;

    new-instance v2, LX/RJ8;

    invoke-direct {v2}, LX/RJ8;-><init>()V

    iget-object v0, v0, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/RJ8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/RJ8;->A01:J

    iput-object v7, v2, LX/RJ8;->A07:Ljava/lang/String;

    iget-object v1, p2, LX/RDf;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/RJ8;->A05:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v1, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/RJ8;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    new-instance v3, LX/Lyk;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    iput-object v3, v2, LX/RJ8;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/RJ8;->A00()LX/8lX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A01(LX/Pup;LX/RHD;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;
    .locals 11

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, LX/RqE;

    invoke-direct {v5, p1, p0, p2, p4}, LX/RqE;-><init>(LX/Pup;LX/PsQ;LX/RHD;I)V

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v7, v0, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_1

    iget-object v10, p0, LX/PsQ;->A0F:LX/RWm;

    mul-int/lit8 v2, v4, 0x3

    add-int/lit8 v4, v4, 0x1

    mul-int/lit8 v1, v4, 0x3

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p3, v2, v0}, LX/PlK;->A14(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v1, 0x3

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    int-to-long v2, v0

    invoke-static {p1, v10, v5, v9, v1}, LX/RWm;->A02(LX/Pup;LX/RWm;LX/SVe;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/8ls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/8ls;->A01:J

    iput-object v0, v1, LX/8ls;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v1, LX/8ls;->A02:LX/2Ev;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/8ls;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x58

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v2, LX/1qv;

    invoke-direct {v2, v0}, LX/1qv;-><init>(LX/1qu;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Ljava/lang/String;

    :cond_2
    return-object v4
.end method

.method private final A03(LX/Puu;LX/Pns;I)V
    .locals 6

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/PsQ;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {p2}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_1

    check-cast v1, LX/Pnw;

    iget-object v0, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/PsQ;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14301c

    invoke-static {v1, v4, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/9ls;->A03:LX/9ls;

    new-instance v3, LX/Ruf;

    invoke-direct {v3, p2, p0, p3}, LX/Ruf;-><init>(LX/Pns;LX/PsQ;I)V

    const/4 v0, 0x1

    new-instance v1, LX/9pB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/9pB;->A04:Z

    iput-object v4, v1, LX/9pB;->A01:LX/9ls;

    iput-object v5, v1, LX/9pB;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/9pB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/9pB;->A00:LX/Vds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/Puu;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/Pok;

    if-eqz v0, :cond_2

    const v0, 0x20226

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    check-cast v1, LX/Pok;

    iget-object v1, v1, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/RSB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/QY0;

    if-eqz v0, :cond_3

    check-cast v1, LX/QY0;

    iget-object v0, v1, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v0, v0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A01:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/PsQ;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140df1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
.end method

.method public static final A04(LX/Po2;)Z
    .locals 2

    iget-object v0, p0, LX/Po2;->A03:LX/Pns;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0M:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0b:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0X:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method


# virtual methods
.method public final A05(Z)V
    .locals 4

    iput-boolean p1, p0, LX/PsQ;->A0P:Z

    iget-object v1, p0, LX/PsQ;->A0L:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RuR;

    iget-object v0, v1, LX/RuR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RuR;->A06:Z

    :cond_0
    iget-object v3, v1, LX/RuR;->A01:Landroid/os/Handler;

    iget-object v2, v1, LX/RuR;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 64

    move-object/from16 v5, p2

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v32, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x90

    new-instance v1, LX/VN1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    const/16 v0, 0x118

    invoke-static {v4, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    const/16 v19, 0x0

    move-object/from16 v16, p1

    if-eqz p1, :cond_11

    move-object/from16 v0, v16

    iget-object v7, v0, LX/RP6;->A02:LX/Qls;

    :goto_0
    iget-object v0, v2, LX/PsQ;->A0C:LX/PsX;

    move-object/from16 v30, v0

    sget-object v31, LX/PsX;->A03:LX/PsX;

    move-object/from16 v6, v31

    if-ne v0, v6, :cond_1

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/Qls;->A02:LX/Qls;

    if-eq v7, v0, :cond_1

    if-eqz p1, :cond_0

    move-object/from16 v0, v16

    iget-object v0, v0, LX/RP6;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_0
    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/RVb;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/QqV;

    move-result-object v19

    :cond_1
    const/16 v0, 0x119

    invoke-static {v4, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v7

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_1
    move-object/from16 v1, v31

    move-object/from16 v0, v30

    if-eq v0, v1, :cond_3

    sget-object v1, LX/PsX;->A06:LX/PsX;

    if-eq v0, v1, :cond_3

    sget-object v1, LX/PsX;->A08:LX/PsX;

    if-ne v0, v1, :cond_23

    :cond_3
    iget-object v0, v2, LX/PsQ;->A0I:LX/13X;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    iget-object v13, v2, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v13}, LX/Sa5;->Ar0(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz p1, :cond_6

    move-object/from16 v0, v16

    iget-object v0, v0, LX/RP6;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :goto_2
    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x102038b000f08a2L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-ge v0, v3, :cond_4

    const/4 v0, 0x0

    :cond_4
    if-lt v6, v0, :cond_23

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x102038b000908a1L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v9

    if-gtz v9, :cond_5

    const/4 v9, 0x2

    :cond_5
    iget-object v0, v2, LX/PsQ;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/QtZ;

    iget-object v8, v2, LX/PsQ;->A04:Landroid/content/Context;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v10, LX/QtZ;->A03:Ljava/lang/Object;

    monitor-enter v7

    goto/16 :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po2;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/Pns;->A04()LX/Pnz;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/Pnz;->A03()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A03:Z

    if-ne v0, v1, :cond_e

    :goto_3
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/R0M;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/Sg6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/Po2;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/Pns;->A04()LX/Pnz;

    move-result-object v6

    const/4 v1, 0x1

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/Pnz;->A03()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A03:Z

    if-ne v0, v1, :cond_c

    :goto_5
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, LX/Pnz;->A02()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-ne v0, v1, :cond_d

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, LX/Pnz;->A02()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-ne v0, v1, :cond_f

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_1

    :cond_11
    move-object/from16 v7, v19

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v14, v10, LX/QtZ;->A04:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    if-nez v14, :cond_14

    :try_start_1
    iget-object v0, v10, LX/QtZ;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v1

    iget-object v0, v10, LX/QtZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->Ar0(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v14

    iget-object v11, v10, LX/QtZ;->A02:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Dn;

    invoke-virtual {v0, v8}, LX/6Dn;->A02(Landroid/content/Context;)LX/6E6;

    move-result-object v0

    check-cast v0, LX/6EJ;

    iget-object v4, v0, LX/6EJ;->A01:LX/3HT;

    const/4 v1, 0x7

    new-instance v0, LX/Mo8;

    invoke-direct {v0, v1}, LX/Mo8;-><init>(I)V

    invoke-static {v4, v0, v6, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v14, :cond_12

    sget-object v1, LX/fav;->A00:LX/fav;

    :goto_7
    invoke-static {v1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-interface {v1}, Ljava/util/Set;->size()I

    monitor-enter v7

    goto :goto_8

    :cond_12
    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Dn;

    invoke-virtual {v1, v8}, LX/6Dn;->A01(Landroid/content/Context;)Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    move-result-object v1

    check-cast v1, LX/6EC;

    iget-object v8, v1, LX/6EC;->A01:LX/3HT;

    const/4 v4, 0x6

    new-instance v1, LX/Mo8;

    invoke-direct {v1, v4}, LX/Mo8;-><init>(I)V

    invoke-static {v8, v1, v6, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_8
    :try_start_2
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v14, v10, LX/QtZ;->A04:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_13
    :try_start_3
    monitor-exit v7

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "CachedThreadUserIdProvider"

    const-string v0, "Failed to load cached thread user IDs"

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/fav;->A00:LX/fav;

    :cond_14
    :goto_9
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v21

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v21 .. v21}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v4

    iget-object v15, v4, LX/Po2;->A00:LX/Pup;

    invoke-static {v15}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v1

    sget-object v0, LX/Pod;->A0V:LX/Pod;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/Pod;->A0Q:LX/Pod;

    if-eq v1, v0, :cond_17

    if-eqz v17, :cond_16

    if-nez v20, :cond_15

    const/16 v20, 0x1

    :cond_15
    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    if-nez v6, :cond_18

    move-object v6, v15

    :cond_18
    invoke-virtual {v4}, LX/Po2;->A02()LX/PpO;

    move-result-object v0

    instance-of v0, v0, LX/Pp3;

    if-nez v0, :cond_1b

    iget-object v15, v4, LX/Po2;->A03:LX/Pns;

    if-eqz v15, :cond_1b

    invoke-static {v15}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_20

    check-cast v1, LX/Pnw;

    iget-object v0, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_19
    invoke-static {v15}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/Pns;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1f

    invoke-direct {v2, v0}, LX/PsQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    if-eqz v1, :cond_1e

    invoke-static {v1, v8}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v18

    :goto_c
    if-eqz v0, :cond_1d

    invoke-static {v0, v8}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v17

    :goto_d
    if-nez v18, :cond_1c

    move-object/from16 v18, v17

    if-nez v17, :cond_1c

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    if-eqz v1, :cond_1a

    invoke-static {v1, v8, v15}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1a
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1b

    invoke-static {v0, v8, v15}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/R4P;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_e
    const/16 v17, 0x1

    goto/16 :goto_a

    :cond_1c
    iget-object v0, v15, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-static {v0}, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1d
    const/16 v17, 0x0

    goto :goto_d

    :cond_1e
    const/16 v18, 0x0

    goto :goto_c

    :cond_1f
    const/4 v0, 0x0

    goto :goto_b

    :cond_20
    instance-of v0, v1, LX/Pok;

    if-nez v0, :cond_19

    instance-of v0, v1, LX/QXx;

    if-nez v0, :cond_19

    instance-of v0, v1, LX/QXw;

    if-nez v0, :cond_19

    instance-of v0, v1, LX/QY0;

    if-nez v0, :cond_21

    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_21

    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_21

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_21

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_21

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_22
    const/16 v1, 0x16

    new-instance v0, LX/Mp8;

    invoke-direct {v0, v8, v2, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v6, :cond_23

    sget-object v0, LX/PsX;->A06:LX/PsX;

    move-object/from16 v1, v30

    if-ne v1, v0, :cond_8c

    invoke-static {v11}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_23
    :goto_10
    new-instance v29, LX/RHD;

    invoke-direct/range {v29 .. v29}, LX/RHD;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v28

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v27

    if-eqz p1, :cond_8b

    move-object/from16 v0, v16

    iget-object v0, v0, LX/RP6;->A0A:Ljava/util/List;

    move-object/from16 v26, v0

    :goto_11
    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v25

    const/16 v46, 0x0

    const/16 v18, 0x0

    const/16 v45, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    :cond_24
    :goto_12
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static/range {v25 .. v25}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, LX/Po2;->A02()LX/PpO;

    move-result-object v0

    instance-of v0, v0, LX/Pp3;

    if-eqz v0, :cond_25

    const/16 v46, -0x1

    :cond_25
    move-object/from16 v0, v24

    iget-object v0, v0, LX/Po2;->A00:LX/Pup;

    move-object/from16 v63, v0

    invoke-static/range {v63 .. v63}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v23

    iget-object v1, v2, LX/PsQ;->A0K:Ljava/util/Map;

    move-object/from16 v4, v23

    move/from16 v0, v17

    invoke-static {v4, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v0, LX/Pod;->A0K:LX/Pod;

    if-eq v4, v0, :cond_8a

    sget-object v0, LX/Pod;->A0A:LX/Pod;

    if-eq v4, v0, :cond_8a

    new-instance v22, LX/RE5;

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, LX/RE5;-><init>(LX/Po2;)V

    move/from16 v0, v18

    iput v0, v1, LX/RE5;->A00:I

    move/from16 v0, v17

    iput v0, v1, LX/RE5;->A01:I

    move-object/from16 v1, v26

    move-object/from16 v0, v22

    iput-object v1, v0, LX/RE5;->A03:Ljava/util/List;

    new-instance v21, LX/R8z;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v24 .. v24}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/Po3;

    if-eqz v0, :cond_6a

    check-cast v1, LX/Po3;

    iget-object v6, v1, LX/Po3;->A00:LX/Pns;

    invoke-static {v6}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_48

    check-cast v1, LX/Pnw;

    iget-object v8, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v10

    sget-object v1, LX/1AZ;->A08:LX/1Ab;

    const-string v0, "messenger_search_friendship_status_update"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v8}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v9

    const/4 v7, 0x0

    iget-object v0, v8, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    const/4 v5, 0x5

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_46

    const/4 v0, 0x2

    if-eq v4, v0, :cond_47

    const/4 v1, 0x3

    if-eq v4, v1, :cond_27

    const/4 v0, 0x4

    if-eq v4, v0, :cond_47

    if-eq v4, v5, :cond_27

    :cond_26
    const/4 v0, 0x5

    :cond_27
    :goto_13
    invoke-interface {v10, v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v4

    iget-object v9, v6, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v15, 0x1

    if-ne v9, v0, :cond_45

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    if-eq v0, v1, :cond_28

    sget-object v1, LX/PsX;->A0P:LX/PsX;

    if-ne v0, v1, :cond_45

    :cond_28
    const/4 v10, 0x1

    :goto_14
    const-string v1, "sdk_server_entities_named_dsq1_contact_and_group"

    invoke-interface/range {v63 .. v63}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "sdk_server_entities_named_dsq1_non_contact"

    if-nez v0, :cond_29

    invoke-interface/range {v63 .. v63}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v5, 0x0

    if-eqz v10, :cond_2a

    :cond_29
    const/4 v5, 0x1

    :cond_2a
    if-eqz p1, :cond_2b

    move-object/from16 v0, v16

    iget-object v7, v0, LX/RP6;->A07:Ljava/lang/String;

    :cond_2b
    if-eqz v5, :cond_2c

    iget-object v0, v2, LX/PsQ;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sa5;

    iget-object v0, v8, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-static {v5, v7, v0}, LX/R1t;->A00(LX/Sa5;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/16 v62, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/16 v62, 0x0

    :cond_2d
    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    if-eqz v4, :cond_44

    if-eq v4, v15, :cond_43

    const/4 v0, 0x2

    if-eq v4, v0, :cond_42

    const/4 v0, 0x3

    if-eq v4, v0, :cond_41

    const/4 v0, 0x4

    if-eq v4, v0, :cond_40

    sget-object v0, LX/1Bi;->A06:LX/1Bi;

    :goto_15
    iput-object v0, v7, LX/1Bg;->A0X:LX/1Bi;

    if-eqz v62, :cond_33

    iget-object v4, v8, Lcom/facebook/user/model/User;->A1F:Ljava/lang/String;

    if-nez v4, :cond_2e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_16
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    :try_start_4
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_17
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const-string v0, "Failed to parse context type: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ListItemFromSearchItemTransformer"

    invoke-static {v0, v4}, LX/0sp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_2e
    const/16 v0, 0x231

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v4}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {v0}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v5

    if-eqz v5, :cond_2f

    invoke-static {v4, v0}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_18
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    array-length v0, v4

    invoke-static {v4, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    goto :goto_16

    :cond_30
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_18

    :cond_31
    iget-object v0, v8, Lcom/facebook/user/model/User;->A0e:LX/4vj;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/4vj;->mValue:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    sget-object v0, LX/4vj;->A02:LX/4vj;

    iget-object v0, v0, LX/4vj;->mValue:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, ","

    invoke-static {v0, v4}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v4, v7, LX/1Bg;->A16:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v4, v0, LX/R8z;->A00:Ljava/lang/Object;

    :cond_33
    invoke-static {v7}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v4

    iget-object v12, v6, LX/Pns;->A0A:LX/Qm6;

    iget-object v5, v6, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v0, v6, LX/Pns;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v0, v9, v12, v4}, LX/Pns;->A00(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v38

    sget-object v5, LX/PsX;->A0D:LX/PsX;

    move-object/from16 v0, v30

    if-ne v5, v0, :cond_3f

    const/4 v10, 0x0

    :goto_19
    iget-object v5, v2, LX/PsQ;->A0D:LX/7Bp;

    if-eqz v5, :cond_34

    sget-object v0, LX/7Bp;->A02:LX/7Bp;

    const/16 v59, 0x1

    if-eq v5, v0, :cond_35

    :cond_34
    const/16 v59, 0x0

    :cond_35
    sget-object v5, LX/Poe;->A0l:LX/Poe;

    move-object/from16 v0, v63

    if-eq v0, v5, :cond_3e

    invoke-interface/range {v63 .. v63}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v60, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1a
    const/16 v48, 0x3

    new-instance v39, LX/RqB;

    move-object/from16 v40, v63

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v29

    move/from16 v44, v18

    move/from16 v47, v17

    invoke-direct/range {v39 .. v48}, LX/RqB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    new-instance v49, LX/RqA;

    move-object/from16 v50, v63

    move-object/from16 v51, v6

    move-object/from16 v52, v2

    move-object/from16 v53, v29

    move/from16 v54, v18

    move/from16 v55, v45

    move/from16 v56, v46

    move/from16 v57, v17

    move/from16 v58, v48

    invoke-direct/range {v49 .. v58}, LX/RqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    new-instance v37, LX/Rq3;

    move-object/from16 v40, v37

    move-object/from16 v41, v63

    move-object/from16 v42, v38

    move-object/from16 v43, v2

    invoke-direct/range {v40 .. v47}, LX/Rq3;-><init>(LX/Pup;LX/Pns;LX/PsQ;IIII)V

    sget-object v1, LX/Poe;->A0Y:LX/Poe;

    move-object/from16 v0, v63

    if-eq v0, v1, :cond_36

    const/4 v15, 0x0

    :cond_36
    iget-object v7, v2, LX/PsQ;->A0F:LX/RWm;

    if-eqz v30, :cond_9f

    iget-object v14, v2, LX/PsQ;->A02:Ljava/util/HashMap;

    iget-object v0, v2, LX/PsQ;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Sa5;

    iget-object v0, v2, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v36, v0

    iget-object v11, v2, LX/PsQ;->A01:LX/KEt;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/RWm;->A00:Landroid/content/Context;

    iget-object v13, v7, LX/RWm;->A04:LX/Puq;

    invoke-virtual {v13, v5, v4}, LX/Puq;->A0C(Landroid/content/Context;Lcom/facebook/user/model/User;)LX/BPo;

    move-result-object v34

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v40, v0

    move-object/from16 v52, v5

    move-object/from16 v53, v49

    move-object/from16 v55, v13

    move-object/from16 v56, v11

    move-object/from16 v57, v4

    move-object/from16 v58, v14

    move-object/from16 v54, v39

    invoke-static/range {v52 .. v59}, LX/Pur;->A00(Landroid/content/Context;LX/SSz;LX/ST0;LX/Puq;LX/KEt;Lcom/facebook/user/model/User;Ljava/util/HashMap;Z)LX/VZU;

    move-result-object v33

    move-object/from16 v0, v36

    invoke-static {v5, v0, v8, v6, v3}, LX/Pur;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa5;LX/Pns;Z)LX/9nv;

    move-result-object v11

    if-nez v11, :cond_39

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0E:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v9, v0, :cond_37

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0H:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v9, v0, :cond_37

    sget-object v0, LX/Qm6;->A0Q:LX/Qm6;

    const/16 v61, 0x0

    if-ne v12, v0, :cond_38

    :cond_37
    const/16 v61, 0x1

    :cond_38
    move-object/from16 v57, v13

    move-object/from16 v58, v30

    move-object/from16 v59, v4

    invoke-virtual/range {v57 .. v62}, LX/Puq;->A0E(LX/PsX;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZ)LX/BPp;

    move-result-object v11

    :cond_39
    iget-object v1, v7, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v4, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v9, LX/1Bi;->A05:LX/1Bi;

    const v0, 0x7f142fd9

    if-ne v12, v9, :cond_3a

    const v0, 0x7f142ff6

    :cond_3a
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v39, v13

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x7f143021

    invoke-static {v5, v13, v9, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_3b
    const/4 v14, 0x6

    new-instance v9, LX/Rud;

    move-object/from16 v0, v37

    invoke-direct {v9, v0, v14}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v39

    invoke-static {v9, v1, v0, v13}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v13

    const/4 v9, 0x0

    iget-object v0, v6, LX/Pns;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v36, :cond_3c

    if-eqz v8, :cond_3d

    invoke-interface {v8}, LX/Sa5;->GDZ()Ljava/lang/Integer;

    move-result-object v6

    :goto_1b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_3c

    iget-object v7, v7, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v6, 0xa

    const/4 v0, 0x2

    invoke-static {v7, v9, v6, v0}, LX/9nk;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;II)LX/9nk;

    move-result-object v9

    :cond_3c
    if-nez v34, :cond_75

    iget-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "UserSearchResult"

    const-string v0, "Could not create ListItemName for user with ID:%s"

    invoke-static {v1, v0, v4}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_3d
    move-object v6, v9

    goto :goto_1b

    :cond_3e
    iget-object v0, v2, LX/PsQ;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object/from16 v60, v32

    goto/16 :goto_1a

    :cond_3f
    iget-boolean v10, v2, LX/PsQ;->A0N:Z

    goto/16 :goto_19

    :cond_40
    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    goto/16 :goto_15

    :cond_41
    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    goto/16 :goto_15

    :cond_42
    sget-object v0, LX/1Bi;->A04:LX/1Bi;

    goto/16 :goto_15

    :cond_43
    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    goto/16 :goto_15

    :cond_44
    sget-object v0, LX/1Bi;->A02:LX/1Bi;

    goto/16 :goto_15

    :cond_45
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_46
    const/4 v1, 0x0

    :cond_47
    move v0, v1

    goto/16 :goto_13

    :cond_48
    instance-of v0, v1, LX/Pok;

    if-eqz v0, :cond_51

    iget-object v7, v6, LX/Pns;->A0A:LX/Qm6;

    sget-object v0, LX/Qm6;->A0K:LX/Qm6;

    check-cast v1, LX/Pok;

    iget-object v5, v1, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-ne v7, v0, :cond_4a

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    new-instance v0, LX/RuJ;

    move-object/from16 v38, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v63

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v29

    move/from16 v44, v18

    move/from16 v47, v17

    invoke-direct/range {v38 .. v47}, LX/RuJ;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pup;LX/Pns;LX/PsQ;LX/RHD;IIII)V

    iget-object v6, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v6, :cond_49

    const-string v6, ""

    :cond_49
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v5

    new-instance v1, LX/8lx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/8lx;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, LX/8lx;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/8lx;->A03:Z

    iput-object v0, v1, LX/8lx;->A01:LX/SaK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2c

    :cond_4a
    const/16 v48, 0x6

    new-instance v4, LX/PuV;

    move-object/from16 v39, v4

    move-object/from16 v40, v63

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v29

    move/from16 v44, v18

    move/from16 v47, v17

    invoke-direct/range {v39 .. v48}, LX/PuV;-><init>(LX/Pup;LX/Pns;LX/PsQ;LX/RHD;IIIII)V

    iget-object v9, v2, LX/PsQ;->A02:Ljava/util/HashMap;

    if-nez v9, :cond_4b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    :cond_4b
    const/4 v10, 0x2

    new-instance v39, LX/RqB;

    move/from16 v48, v10

    invoke-direct/range {v39 .. v48}, LX/RqB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    new-instance v47, LX/RqA;

    move-object/from16 v48, v63

    move-object/from16 v49, v6

    move-object/from16 v50, v2

    move-object/from16 v51, v29

    move/from16 v52, v18

    move/from16 v53, v45

    move/from16 v54, v46

    move/from16 v55, v17

    move/from16 v56, v10

    invoke-direct/range {v47 .. v56}, LX/RqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v8, 0x0

    if-ne v0, v10, :cond_4f

    sget-object v0, LX/Qm6;->A0S:LX/Qm6;

    if-eq v7, v0, :cond_4f

    iget-object v10, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_4c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v11}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v7, v2, LX/PsQ;->A0F:LX/RWm;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v2, LX/PsQ;->A01:LX/KEt;

    new-instance v33, LX/RQO;

    move-object/from16 v34, v5

    move-object/from16 v35, v63

    move-object/from16 v36, v47

    move-object/from16 v37, v39

    move-object/from16 v38, v7

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    move-object/from16 v41, v9

    invoke-direct/range {v33 .. v41}, LX/RQO;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pup;LX/SSz;LX/ST0;LX/RWm;LX/KEt;Lcom/facebook/user/model/UserKey;Ljava/util/HashMap;)V

    :goto_1c
    invoke-virtual/range {v33 .. v33}, LX/RQO;->A00()LX/Puu;

    move-result-object v7

    iget-boolean v1, v2, LX/PsQ;->A0M:Z

    if-eqz v1, :cond_4d

    move/from16 v0, v18

    invoke-direct {v2, v7, v6, v0}, LX/PsQ;->A03(LX/Puu;LX/Pns;I)V

    :cond_4d
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1a()Z

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_4e

    iget-object v5, v2, LX/PsQ;->A0L:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RuR;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/8n2;

    invoke-direct {v5, v6}, LX/8n2;-><init>(LX/Vc3;)V

    iget-object v0, v7, LX/Puu;->A08:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xf

    new-instance v0, LX/Ru5;

    invoke-direct {v0, v4, v6, v5}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v0

    :cond_4e
    if-nez v1, :cond_6c

    iput-object v4, v7, LX/Puu;->A04:LX/SaK;

    goto/16 :goto_26

    :cond_4f
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v10, -0xc

    cmp-long v9, v0, v10

    invoke-static {v9}, LX/002;->A0w(I)Z

    move-result v0

    iget-object v9, v2, LX/PsQ;->A0F:LX/RWm;

    if-eqz v0, :cond_50

    sget-object v7, LX/1pt;->A4X:LX/1pt;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/RWm;->A04:LX/Puq;

    sget-object v0, LX/Puq;->A0M:LX/Aur;

    iget-object v0, v1, LX/Puq;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/235;->A07(LX/1pt;)I

    move-result v12

    iget-object v0, v1, LX/Puq;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v11

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v10

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/8oP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/8oP;->A03:I

    iput v10, v0, LX/8oP;->A02:I

    iput v11, v0, LX/8oP;->A01:I

    iput v7, v0, LX/8oP;->A00:F

    iput-object v1, v0, LX/8oP;->A04:Ljava/lang/Float;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v33, LX/RQO;

    move-object/from16 v10, v33

    move-object v11, v0

    move-object v12, v5

    move-object v13, v8

    move-object/from16 v14, v63

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/RQO;-><init>(LX/VZU;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;LX/Pup;LX/RWm;)V

    goto/16 :goto_1c

    :cond_50
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v9, LX/RWm;->A04:LX/Puq;

    invoke-static {v5, v10}, LX/Puq;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/Sfj;

    move-result-object v1

    sget-object v0, LX/2uG;->A08:LX/2uH;

    invoke-static {v10, v0, v1, v8}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v11

    new-instance v33, LX/RQO;

    move-object/from16 v10, v33

    move-object v12, v5

    move-object v13, v7

    move-object/from16 v14, v63

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/RQO;-><init>(LX/VZU;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;LX/Pup;LX/RWm;)V

    goto/16 :goto_1c

    :cond_51
    instance-of v0, v1, LX/QY0;

    if-eqz v0, :cond_55

    check-cast v1, LX/QY0;

    iget-object v10, v1, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    const/16 v48, 0x1

    new-instance v9, LX/Run;

    move-object/from16 v39, v9

    move-object/from16 v40, v63

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v29

    move/from16 v44, v18

    move/from16 v47, v17

    invoke-direct/range {v39 .. v48}, LX/Run;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    const/16 v48, 0x3

    new-instance v11, LX/PuV;

    move-object/from16 v39, v11

    invoke-direct/range {v39 .. v48}, LX/PuV;-><init>(LX/Pup;LX/Pns;LX/PsQ;LX/RHD;IIIII)V

    iget-object v8, v2, LX/PsQ;->A0F:LX/RWm;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v8, LX/RWm;->A04:LX/Puq;

    iget-object v0, v10, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A01:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v5

    iget-boolean v0, v10, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A08:Z

    if-eqz v0, :cond_52

    iget-object v0, v7, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5, v7}, LX/Puq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;LX/Puq;)LX/BPo;

    move-result-object v5

    :cond_52
    iget-object v0, v10, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v7, v10}, LX/Puq;->A0G(Lcom/facebook/messaging/business/search/model/PlatformSearchData;)LX/8o8;

    move-result-object v4

    invoke-static {v10, v7}, LX/Puq;->A05(Lcom/facebook/messaging/business/search/model/PlatformSearchData;LX/Puq;)LX/9oF;

    move-result-object v7

    if-nez v5, :cond_53

    const-string v1, "PlatformSearchResult"

    const-string v0, "Could not create ListItemName for user with ID"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_53
    invoke-static {v8}, LX/Puu;->A00(LX/RWm;)LX/Puu;

    move-result-object v8

    iput-wide v0, v8, LX/Puu;->A00:J

    iput-object v5, v8, LX/Puu;->A01:LX/BPo;

    iput-object v4, v8, LX/Puu;->A03:LX/VZU;

    iput-object v7, v8, LX/Puu;->A02:LX/BPp;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/Puu;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v8, LX/Puu;->A04:LX/SaK;

    iget-boolean v0, v2, LX/PsQ;->A0M:Z

    if-eqz v0, :cond_54

    move/from16 v0, v18

    invoke-direct {v2, v8, v6, v0}, LX/PsQ;->A03(LX/Puu;LX/Pns;I)V

    :cond_54
    invoke-virtual {v8}, LX/Puu;->A01()LX/BSJ;

    move-result-object v0

    invoke-static {v11, v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_27

    :cond_55
    instance-of v0, v1, LX/QXx;

    if-eqz v0, :cond_59

    check-cast v1, LX/QXx;

    iget-object v5, v1, LX/QXx;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v11, v2, LX/PsQ;->A0F:LX/RWm;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iget-object v9, v11, LX/RWm;->A04:LX/Puq;

    invoke-static {v12, v9}, LX/Puq;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/Sfj;

    move-result-object v8

    sget-object v7, LX/2uG;->A08:LX/2uH;

    const/4 v4, 0x0

    invoke-static {v9, v7, v8, v4}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v10

    invoke-virtual {v9, v12}, LX/Puq;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/BPo;

    move-result-object v9

    iget-object v4, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_56

    iget-object v5, v11, LX/RWm;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f120127

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1d
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v7, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_58

    const/4 v4, 0x0

    :goto_1e
    invoke-static {v11}, LX/Puu;->A00(LX/RWm;)LX/Puu;

    move-result-object v7

    iput-wide v0, v7, LX/Puu;->A00:J

    iput-object v10, v7, LX/Puu;->A03:LX/VZU;

    iput-object v9, v7, LX/Puu;->A01:LX/BPo;

    iput-object v4, v7, LX/Puu;->A02:LX/BPp;

    const/16 v48, 0x4

    :goto_1f
    new-instance v4, LX/PuV;

    move-object/from16 v39, v4

    move-object/from16 v40, v63

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v29

    move/from16 v44, v18

    move/from16 v47, v17

    invoke-direct/range {v39 .. v48}, LX/PuV;-><init>(LX/Pup;LX/Pns;LX/PsQ;LX/RHD;IIIII)V

    iput-object v4, v7, LX/Puu;->A04:LX/SaK;

    iget-boolean v0, v2, LX/PsQ;->A0M:Z

    if-eqz v0, :cond_6c

    move/from16 v0, v18

    invoke-direct {v2, v7, v6, v0}, LX/PsQ;->A03(LX/Puu;LX/Pns;I)V

    goto/16 :goto_26

    :cond_56
    iget-object v4, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_58

    :cond_57
    iget-object v4, v11, LX/RWm;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f120126

    iget v5, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1d

    :cond_58
    invoke-static {v4}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v4

    goto :goto_1e

    :cond_59
    instance-of v0, v1, LX/QXw;

    if-eqz v0, :cond_68

    check-cast v1, LX/QXw;

    iget-object v11, v1, LX/QXw;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v10, v2, LX/PsQ;->A0F:LX/RWm;

    invoke-static {v3, v10, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    new-instance v5, LX/RFl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/RFl;->A07:LX/RWm;

    iput-object v11, v5, LX/RFl;->A09:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v9, v11, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v9, v5, LX/RFl;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, v10, LX/RWm;->A00:Landroid/content/Context;

    iput-object v14, v5, LX/RFl;->A01:Landroid/content/Context;

    iget-object v8, v10, LX/RWm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v5, LX/RFl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4580

    move/from16 v0, v36

    invoke-static {v14, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2qS;

    iput-object v13, v5, LX/RFl;->A0A:LX/2qS;

    iget-object v7, v11, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A09:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5a

    iget-object v7, v11, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A08:Ljava/lang/String;

    if-nez v7, :cond_5a

    const-string v7, ""

    :cond_5a
    iput-object v7, v5, LX/RFl;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v11, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A03:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v35, v0

    iput-object v0, v5, LX/RFl;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v10, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v37, v0

    move-object v12, v7

    if-nez v7, :cond_66

    const-string v12, ""

    :cond_5b
    iput-object v12, v5, LX/RFl;->A0G:Ljava/lang/CharSequence;

    if-eqz v9, :cond_65

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_65

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    :goto_20
    iput-boolean v0, v5, LX/RFl;->A0H:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5f

    move-object v1, v4

    :cond_5c
    :goto_21
    iput-object v1, v5, LX/RFl;->A0E:Ljava/lang/CharSequence;

    invoke-static {v5, v12}, LX/RFl;->A00(LX/RFl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    iput-object v14, v5, LX/RFl;->A0F:Ljava/lang/CharSequence;

    iget-wide v0, v11, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A00:J

    const-wide/16 v33, 0x3e8

    mul-long v0, v0, v33

    invoke-static {v13, v0, v1}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, LX/RFl;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, LX/RFl;->A00:J

    if-eqz v9, :cond_5e

    iget-object v12, v10, LX/RWm;->A04:LX/Puq;

    invoke-static {v9, v12}, LX/Puq;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/Sfj;

    move-result-object v1

    sget-object v0, LX/2uG;->A08:LX/2uH;

    invoke-static {v12, v0, v1, v4}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v0

    :goto_22
    iput-object v0, v5, LX/RFl;->A05:LX/VZU;

    if-eqz v9, :cond_5d

    iget-object v0, v10, LX/RWm;->A04:LX/Puq;

    invoke-virtual {v0, v9}, LX/Puq;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/BPo;

    move-result-object v4

    :cond_5d
    iput-object v4, v5, LX/RFl;->A03:LX/BPo;

    iget-object v9, v11, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A05:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v43

    iget-object v0, v10, LX/RWm;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x17

    new-instance v0, LX/ShG;

    invoke-direct {v0, v8, v4, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v38, v7

    move-object/from16 v39, v14

    move-object/from16 v40, v9

    move-object/from16 v41, v35

    move-object/from16 v42, v0

    invoke-static/range {v37 .. v43}, LX/R1a;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/Qxw;

    move-result-object v0

    iput-object v0, v5, LX/RFl;->A08:LX/Qxw;

    sget-object v1, LX/Puq;->A0M:LX/Aur;

    sget-object v8, LX/23I;->A04:LX/23I;

    sget-object v7, LX/2Kv;->A0D:LX/2Kv;

    move-object v9, v0

    move-object v10, v14

    move-object v11, v13

    move/from16 v12, v36

    move v13, v3

    invoke-static/range {v7 .. v13}, LX/9nj;->A00(LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/9nj;

    move-result-object v0

    iput-object v0, v5, LX/RFl;->A04:LX/BPp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/RFl;->A05:LX/VZU;

    if-eqz v4, :cond_24

    iget-object v0, v5, LX/RFl;->A07:LX/RWm;

    invoke-static {v0}, LX/Puu;->A00(LX/RWm;)LX/Puu;

    move-result-object v7

    iget-wide v0, v5, LX/RFl;->A00:J

    iput-wide v0, v7, LX/Puu;->A00:J

    iput-object v4, v7, LX/Puu;->A03:LX/VZU;

    iget-object v0, v5, LX/RFl;->A03:LX/BPo;

    if-eqz v0, :cond_a0

    iput-object v0, v7, LX/Puu;->A01:LX/BPo;

    iget-object v0, v5, LX/RFl;->A04:LX/BPp;

    iput-object v0, v7, LX/Puu;->A02:LX/BPp;

    const/16 v48, 0x5

    goto/16 :goto_1f

    :cond_5e
    move-object v0, v4

    goto :goto_22

    :cond_5f
    if-eqz v9, :cond_60

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v33, v0

    :goto_23
    iget-object v15, v11, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0D:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0F:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0E:Ljava/lang/String;

    move-object/from16 v34, v0

    if-nez v33, :cond_61

    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_60
    move-object/from16 v33, v4

    goto :goto_23

    :cond_61
    invoke-static {v8, v15}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static/range {v33 .. v33}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_62

    if-nez v15, :cond_64

    const-string v1, ""

    goto/16 :goto_21

    :cond_62
    if-nez v15, :cond_64

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5c

    :cond_63
    move-object/from16 v1, v34

    goto/16 :goto_21

    :cond_64
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142fb6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_21

    :cond_65
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_66
    if-eqz v35, :cond_5b

    invoke-static {v7}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-static/range {v35 .. v35}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v33

    :cond_67
    :goto_24
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    iget v4, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    iget v1, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    add-int/2addr v1, v4

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v4, v0, :cond_67

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v1, v0, :cond_67

    invoke-static {}, LX/PlN;->A07()Landroid/text/style/StyleSpan;

    move-result-object v15

    const/16 v0, 0x21

    invoke-virtual {v12, v15, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface/range {v37 .. v37}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v15

    invoke-static {v12, v15, v4, v1, v0}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    goto :goto_24

    :cond_68
    instance-of v0, v1, LX/QXu;

    if-eqz v0, :cond_69

    check-cast v1, LX/QXu;

    iget-object v0, v1, LX/QXu;->A00:LX/Qs9;

    iget-object v5, v2, LX/PsQ;->A0F:LX/RWm;

    new-instance v4, LX/RuA;

    move-object v6, v4

    move-object v7, v0

    move-object/from16 v8, v63

    move-object v9, v2

    move/from16 v10, v46

    move/from16 v11, v45

    invoke-direct/range {v6 .. v11}, LX/RuA;-><init>(LX/Qs9;LX/Pup;LX/PsQ;II)V

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    sget-object v1, LX/8nQ;->A0B:LX/8nQ;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-wide v7, v0, LX/Qs9;->A00:J

    iget-object v10, v5, LX/RWm;->A04:LX/Puq;

    iget-object v0, v0, LX/Qs9;->A02:Ljava/lang/String;

    sget-object v9, LX/Puq;->A0M:LX/Aur;

    sget-object v9, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v9}, LX/2ZY;->A00()I

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v48

    iget-object v0, v5, LX/RWm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/LLG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1pt;

    move-result-object v9

    iget-object v0, v10, LX/Puq;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0, v9, v3}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v9, 0x3f19999a    # 0.6f

    new-instance v0, LX/8oJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/8oJ;->A01:Landroid/graphics/drawable/Drawable;

    iput v9, v0, LX/8oJ;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v36, LX/4Ya;->A02:LX/4Ya;

    sget-object v35, LX/8nS;->A05:LX/8nS;

    iget-object v9, v5, LX/RWm;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f1a0039

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v37

    invoke-static {}, LX/KD9;->A01()I

    move-result v42

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v38

    const/16 v52, 0x10

    sget-object v51, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-object v5, v5, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v53

    sget-object v5, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v5}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v50

    const/16 v54, 0x1

    new-instance v34, LX/8nR;

    move-object/from16 v49, v34

    move/from16 v55, v54

    invoke-direct/range {v49 .. v55}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    new-instance v33, LX/8nQ;

    move/from16 v39, v38

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v43, v42

    move/from16 v44, v3

    invoke-direct/range {v33 .. v44}, LX/8nQ;-><init>(LX/8nR;LX/8nS;LX/4Ya;IIIIIIII)V

    invoke-static {v4, v6}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v52

    new-instance v4, LX/8lY;

    move-object/from16 v47, v4

    move-object/from16 v49, v6

    move-object/from16 v50, v0

    move-object/from16 v51, v33

    move-object/from16 v53, v6

    move-wide/from16 v54, v7

    move/from16 v56, v3

    invoke-direct/range {v47 .. v56}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v4, v1}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v1

    goto/16 :goto_2c

    :cond_69
    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_24

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6a
    instance-of v0, v1, LX/QXt;

    const/4 v8, 0x0

    if-eqz v0, :cond_74

    check-cast v1, LX/QXt;

    iget-object v0, v1, LX/QXt;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_73

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6d

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6e

    if-ne v4, v3, :cond_24

    iget-boolean v0, v2, LX/PsQ;->A03:Z

    if-nez v0, :cond_6b

    iput-boolean v1, v2, LX/PsQ;->A03:Z

    iget-object v0, v2, LX/PsQ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v2, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/QmZ;->A03:LX/QmZ;

    iget-object v0, v2, LX/PsQ;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/RLe;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "BOTTOM"

    :goto_25
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/RVK;->A02(LX/QmZ;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_6b
    iget-object v0, v2, LX/PsQ;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1427d1

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v5

    iget-object v0, v2, LX/PsQ;->A0F:LX/RWm;

    invoke-static {v0}, LX/Puu;->A00(LX/RWm;)LX/Puu;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v7, LX/Puu;->A00:J

    invoke-static {v9}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    if-eqz v0, :cond_a1

    iput-object v0, v7, LX/Puu;->A01:LX/BPo;

    sget-object v0, LX/1pt;->A2E:LX/1pt;

    invoke-virtual {v5, v0}, LX/235;->A07(LX/1pt;)I

    move-result v5

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v1

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v8, v5, v1, v0, v3}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v0

    iput-object v0, v7, LX/Puu;->A03:LX/VZU;

    invoke-static {v4, v8}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v1

    iget-object v0, v7, LX/Puu;->A08:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    :goto_26
    invoke-virtual {v7}, LX/Puu;->A01()LX/BSJ;

    move-result-object v0

    :goto_27
    new-instance v5, LX/8n4;

    invoke-direct {v5, v4}, LX/8n4;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/8jz;

    invoke-direct {v1, v0, v5}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    goto/16 :goto_2c

    :pswitch_0
    const-string v0, "TOP"

    goto :goto_25

    :pswitch_1
    const-string v0, "NONE"

    goto :goto_25

    :cond_6d
    sget-object v1, LX/PsX;->A0K:LX/PsX;

    move-object/from16 v0, v30

    if-eq v0, v1, :cond_24

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_28

    :cond_6e
    sget-object v1, LX/PsX;->A0K:LX/PsX;

    move-object/from16 v0, v30

    if-eq v0, v1, :cond_24

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_28
    new-instance v5, LX/Bq3;

    invoke-direct {v5}, LX/Bq3;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v11, v2, LX/PsQ;->A04:Landroid/content/Context;

    const/16 v1, 0x17

    new-instance v0, LX/Rce;

    invoke-direct {v0, v12, v2, v1}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v11, v0, v4}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v10

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f145d9d

    if-ne v12, v9, :cond_6f

    const v0, 0x7f14598b

    :cond_6f
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f145d9c

    if-ne v12, v9, :cond_70

    const v0, 0x7f14598a

    :cond_70
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v10, v6}, LX/5Rj;->A00(Landroid/content/Context;Landroid/text/style/ClickableSpan;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v5

    iget-object v0, v2, LX/PsQ;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v2, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010146000618edL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v12, v9, :cond_72

    if-eqz v0, :cond_71

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0Ce;

    invoke-direct {v1, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f14598c

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v4, "restore-now"

    const/16 v0, 0x21

    invoke-static {v1, v10, v4, v6, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v0, v2, LX/PsQ;->A05:Landroidx/lifecycle/LiveData;

    new-instance v1, LX/8lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/8lq;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/8lq;->A00:Landroidx/lifecycle/LiveData;

    :goto_29
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2c

    :cond_71
    iget-object v0, v2, LX/PsQ;->A05:Landroidx/lifecycle/LiveData;

    new-instance v1, LX/8lp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/8lp;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/8lp;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/8lp;->A00:Landroidx/lifecycle/LiveData;

    goto :goto_29

    :cond_72
    new-instance v1, LX/8lp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/8lp;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/8lp;->A01:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/8lp;->A00:Landroidx/lifecycle/LiveData;

    goto :goto_29

    :cond_73
    iget-object v0, v2, LX/PsQ;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f143033

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, v2, LX/PsQ;->A0F:LX/RWm;

    invoke-static {v0}, LX/Puu;->A00(LX/RWm;)LX/Puu;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, LX/Puu;->A00:J

    invoke-static {v6}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    if-eqz v0, :cond_a2

    iput-object v0, v4, LX/Puu;->A01:LX/BPo;

    const v1, 0x7f1d0112

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg5()I

    move-result v0

    invoke-static {v1, v0}, LX/8oH;->A00(II)LX/8oH;

    move-result-object v0

    iput-object v0, v4, LX/Puu;->A03:LX/VZU;

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    iput-object v0, v4, LX/Puu;->A04:LX/SaK;

    invoke-virtual {v4}, LX/Puu;->A01()LX/BSJ;

    move-result-object v1

    goto/16 :goto_2c

    :cond_74
    instance-of v0, v1, LX/Pp3;

    if-eqz v0, :cond_89

    check-cast v1, LX/Pp3;

    iget-object v1, v1, LX/Pp3;->A00:LX/RDf;

    move-object/from16 v0, v63

    invoke-direct {v2, v0, v1}, LX/PsQ;->A00(LX/Pup;LX/RDf;)LX/BSJ;

    move-result-object v1

    goto :goto_2c

    :cond_75
    new-instance v6, LX/Puu;

    invoke-direct {v6, v5, v1}, LX/Puu;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-wide/from16 v0, v40

    iput-wide v0, v6, LX/Puu;->A00:J

    move-object/from16 v0, v33

    iput-object v0, v6, LX/Puu;->A03:LX/VZU;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/Puu;->A01:LX/BPo;

    if-eqz v10, :cond_7b

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v11}, LX/Puq;->A0A(Landroid/content/res/Resources;LX/BPp;)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-static {v5, v4, v0}, LX/Pur;->A02(Landroid/content/Context;Lcom/facebook/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/Puu;->A06:Ljava/lang/CharSequence;

    if-eqz v10, :cond_76

    iput-object v11, v6, LX/Puu;->A02:LX/BPp;

    :cond_76
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    if-eqz v15, :cond_77

    sget-object v1, LX/RWm;->A06:[LX/1Bi;

    invoke-static {v12, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-virtual {v0, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_77
    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v9, :cond_78

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_78
    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_79

    iput-object v0, v6, LX/Puu;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_79
    const/16 v48, 0x7

    new-instance v0, LX/PuV;

    move-object/from16 v39, v0

    move-object/from16 v40, v63

    move-object/from16 v41, v38

    move-object/from16 v42, v2

    move-object/from16 v43, v29

    invoke-direct/range {v39 .. v48}, LX/PuV;-><init>(LX/Pup;LX/Pns;LX/PsQ;LX/RHD;IIIII)V

    iget-boolean v1, v2, LX/PsQ;->A0M:Z

    if-eqz v1, :cond_7a

    move-object/from16 v1, v38

    move/from16 v4, v18

    invoke-direct {v2, v6, v1, v4}, LX/PsQ;->A03(LX/Puu;LX/Pns;I)V

    :goto_2b
    invoke-virtual {v6}, LX/Puu;->A01()LX/BSJ;

    move-result-object v4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/8n4;

    invoke-direct {v0, v1}, LX/8n4;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/8jz;

    invoke-direct {v1, v4, v0}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    :goto_2c
    new-instance v0, LX/PoB;

    move-object/from16 v4, v22

    move-object/from16 v5, v21

    invoke-direct {v0, v4, v5}, LX/PoB;-><init>(LX/RE5;LX/R8z;)V

    iget-object v5, v2, LX/PsQ;->A0A:LX/Po4;

    new-instance v4, LX/8nI;

    invoke-direct {v4, v1, v5, v0}, LX/8nI;-><init>(LX/BSJ;Lcom/google/common/base/Function;Ljava/lang/Object;)V

    new-instance v5, LX/8jz;

    invoke-direct {v5, v1, v4}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    iget-object v1, v2, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/PsQ;->A0B:LX/2Ev;

    invoke-static {v1, v0, v4}, LX/8n2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/4EK;)LX/8n2;

    move-result-object v0

    invoke-static {v5, v0}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v5

    if-nez v18, :cond_7c

    invoke-virtual/range {v24 .. v24}, LX/Po2;->A02()LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/QXt;

    if-nez v0, :cond_7c

    instance-of v0, v1, LX/Po3;

    if-nez v0, :cond_7c

    instance-of v0, v1, LX/Pp3;

    if-nez v0, :cond_7c

    instance-of v0, v1, LX/QXs;

    if-nez v0, :cond_7c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7a
    iput-object v0, v6, LX/Puu;->A04:LX/SaK;

    goto :goto_2b

    :cond_7b
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_7c
    add-int/lit8 v18, v18, 0x1

    invoke-virtual/range {v24 .. v24}, LX/Po2;->A02()LX/PpO;

    move-result-object v0

    instance-of v0, v0, LX/Pp3;

    if-nez v0, :cond_7d

    invoke-static/range {v63 .. v63}, LX/Pup;->A00(LX/Pup;)Z

    move-result v0

    if-eqz v0, :cond_7d

    move-object/from16 v0, v24

    iget-object v0, v0, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_88

    iget-object v0, v0, LX/Pns;->A0A:LX/Qm6;

    :goto_2d
    invoke-static {v0}, LX/Qm6;->A04(LX/Qm6;)Z

    move-result v0

    if-nez v0, :cond_7d

    add-int/lit8 v45, v45, 0x1

    :cond_7d
    add-int/lit8 v46, v46, 0x1

    iget-object v0, v2, LX/PsQ;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Puy;

    invoke-virtual {v0}, LX/Puy;->A00()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual/range {v24 .. v24}, LX/Po2;->A02()LX/PpO;

    move-result-object v0

    invoke-virtual {v0}, LX/PpO;->A02()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v24 .. v24}, LX/Po2;->A02()LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/Po3;

    if-eqz v0, :cond_86

    check-cast v1, LX/Po3;

    iget-object v0, v1, LX/Po3;->A00:LX/Pns;

    invoke-static {v0}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    invoke-static {v0}, LX/R1f;->A00(LX/Pnz;)Ljava/lang/Float;

    move-result-object v7

    :goto_2e
    invoke-virtual/range {v24 .. v24}, LX/Po2;->A02()LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/Po3;

    if-eqz v0, :cond_85

    check-cast v1, LX/Po3;

    iget-object v0, v1, LX/Po3;->A00:LX/Pns;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_85

    check-cast v1, LX/Pnw;

    iget-object v0, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v6, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_2f
    invoke-static/range {v24 .. v24}, LX/Po5;->A00(LX/Po2;)Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v8

    move-object/from16 v0, v24

    iget-object v0, v0, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_84

    iget-object v4, v0, LX/Pns;->A0A:LX/Qm6;

    :goto_30
    if-eqz v8, :cond_a3

    sget-object v11, LX/7Bp;->A0K:LX/7Bp;

    if-eqz v7, :cond_83

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_31
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz v6, :cond_82

    const/16 v0, 0x4c

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v1, :cond_7e

    const/4 v15, 0x1

    :cond_7e
    const/16 v0, 0x53

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v1, :cond_82

    :goto_32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v0, LX/8n6;

    move-object v7, v0

    move-object v9, v4

    move-object/from16 v10, v63

    invoke-direct/range {v7 .. v15}, LX/8n6;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;LX/7Bp;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Z)V

    new-instance v1, LX/8jz;

    invoke-direct {v1, v5, v0}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    move-object v5, v1

    :cond_7f
    move-object/from16 v0, v28

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v20, :cond_80

    move-object/from16 v1, v23

    move-object/from16 v0, v20

    if-eq v1, v0, :cond_24

    invoke-static/range {v63 .. v63}, LX/Pup;->A00(LX/Pup;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v24

    iget-object v0, v0, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_81

    iget-object v0, v0, LX/Pns;->A0A:LX/Qm6;

    :goto_33
    invoke-static {v0}, LX/Qm6;->A04(LX/Qm6;)Z

    move-result v0

    if-nez v0, :cond_24

    add-int/lit8 v17, v17, 0x1

    :cond_80
    move-object/from16 v20, v23

    goto/16 :goto_12

    :cond_81
    const/4 v0, 0x0

    goto :goto_33

    :cond_82
    const/4 v1, 0x0

    goto :goto_32

    :cond_83
    const-wide/16 v0, 0x0

    goto :goto_31

    :cond_84
    const/4 v4, 0x0

    goto :goto_30

    :cond_85
    const/4 v6, 0x0

    goto :goto_2f

    :cond_86
    instance-of v0, v1, LX/QXt;

    if-nez v0, :cond_87

    instance-of v0, v1, LX/Pp3;

    if-nez v0, :cond_87

    instance-of v0, v1, LX/QXs;

    if-nez v0, :cond_87

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_87
    const/4 v7, 0x0

    goto/16 :goto_2e

    :cond_88
    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_89
    instance-of v0, v1, LX/QXs;

    if-nez v0, :cond_24

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8a
    move-object/from16 v1, v27

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_12

    :cond_8b
    const/16 v26, 0x0

    goto/16 :goto_11

    :cond_8c
    sget-object v0, LX/PsX;->A08:LX/PsX;

    if-ne v1, v0, :cond_8d

    invoke-static {v7}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    goto/16 :goto_f

    :cond_8d
    const/4 v1, 0x1

    new-instance v0, LX/PpQ;

    invoke-direct {v0, v2, v1}, LX/PpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x2

    new-instance v0, LX/PpQ;

    invoke-direct {v0, v2, v1}, LX/PpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v10}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8f

    iget-object v14, v2, LX/PsQ;->A0H:LX/13X;

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f143014

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v12, :cond_8e

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101038b0006344aL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f142ffe

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_34
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    const/16 v25, 0x0

    invoke-static {v6, v0, v10, v1}, LX/RDf;->A00(LX/Pup;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/RDf;

    move-result-object v26

    new-instance v0, LX/Po2;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    invoke-direct/range {v23 .. v28}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v1, 0x0

    :goto_35
    if-ge v1, v4, :cond_8f

    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_8e
    const/4 v1, 0x0

    goto :goto_34

    :cond_8f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    invoke-interface {v0, v13}, LX/Sa5;->Ar0(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    iget-object v11, v2, LX/PsQ;->A0H:LX/13X;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f143019

    if-eqz v4, :cond_90

    const v0, 0x7f143022

    :cond_90
    invoke-static {v1, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_91

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101038b0007344bL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f142ffe

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_36
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v6, v0, v10, v1}, LX/RDf;->A00(LX/Pup;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/RDf;

    move-result-object v13

    new-instance v0, LX/Po2;

    move-object v10, v0

    move-object v11, v6

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v1, 0x0

    :goto_37
    if-ge v1, v4, :cond_92

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_91
    const/4 v1, 0x0

    goto :goto_36

    :cond_92
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_93
    :goto_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Po2;

    iget-object v7, v0, LX/Po2;->A03:LX/Pns;

    if-eqz v7, :cond_95

    iget-object v6, v7, LX/Pns;->A0A:LX/Qm6;

    sget-object v0, LX/Qm6;->A0E:LX/Qm6;

    if-eq v6, v0, :cond_93

    invoke-static {v7}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    goto :goto_38

    :cond_94
    iget-object v0, v7, LX/Pns;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_95

    invoke-direct {v2, v0}, LX/PsQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    goto :goto_38

    :cond_95
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_96
    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_97
    :goto_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/Po2;

    iget-object v1, v0, LX/Po2;->A03:LX/Pns;

    if-eqz v1, :cond_9b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_98
    iget-object v0, v1, LX/Pns;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_99

    invoke-direct {v2, v0}, LX/PsQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_99
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9b

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9c

    :cond_9a
    const/4 v0, 0x0

    :goto_3a
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v0, :cond_97

    :cond_9b
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_9c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    const/4 v0, 0x1

    goto :goto_3a

    :cond_9e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_10

    :cond_9f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static/range {v27 .. v27}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3b
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_a5
    invoke-static/range {v28 .. v28}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    move-object/from16 v0, v29

    iget v4, v0, LX/RHD;->A00:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_af

    move-object/from16 v0, v29

    iput v5, v0, LX/RHD;->A00:I

    if-eqz v19, :cond_ae

    if-eqz p1, :cond_a6

    move-object/from16 v0, v16

    iget-object v10, v0, LX/RP6;->A07:Ljava/lang/String;

    :goto_3c
    move-object/from16 v0, v19

    iget-object v6, v0, LX/QqV;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_ae

    iget-object v4, v2, LX/PsQ;->A0F:LX/RWm;

    iget-object v5, v4, LX/RWm;->A04:LX/Puq;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v12

    const/4 v7, 0x1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v5, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v8

    invoke-static {v5}, LX/Puq;->A00(LX/Puq;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v5}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    move-result-object v5

    const v0, 0x7f145c2d

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v11, v8, v0, v12}, LX/8op;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;Ljava/lang/String;I)LX/BPo;

    move-result-object v8

    if-eqz v8, :cond_ae

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v5, LX/Ru6;

    invoke-direct {v5, v10, v2, v0}, LX/Ru6;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    iget-object v10, v0, LX/QqV;->A01:Ljava/lang/String;

    if-eqz v10, :cond_ac

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ac

    const/4 v11, 0x0

    goto :goto_3e

    :cond_a6
    const/4 v10, 0x0

    goto :goto_3c

    :cond_a7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Po2;

    iget-object v6, v0, LX/Po2;->A00:LX/Pup;

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_a8
    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {v8}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Po2;->A02()LX/PpO;

    move-result-object v4

    instance-of v0, v4, LX/Pp3;

    if-eqz v0, :cond_a9

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    move-object/from16 v1, v29

    move/from16 v0, v17

    invoke-direct {v2, v6, v1, v7, v0}, LX/PsQ;->A01(LX/Pup;LX/RHD;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    check-cast v4, LX/Pp3;

    iget-object v4, v4, LX/Pp3;->A00:LX/RDf;

    iget-object v0, v4, LX/RDf;->A00:LX/Pup;

    if-eqz v0, :cond_a8

    invoke-direct {v2, v0, v4}, LX/PsQ;->A00(LX/Pup;LX/RDf;)LX/BSJ;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3d

    :cond_a9
    instance-of v0, v4, LX/Po3;

    if-eqz v0, :cond_aa

    check-cast v4, LX/Po3;

    iget-object v0, v4, LX/Po3;->A00:LX/Pns;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3d

    :cond_aa
    instance-of v0, v4, LX/QXt;

    if-nez v0, :cond_a8

    instance-of v0, v4, LX/QXs;

    if-nez v0, :cond_a8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object/from16 v1, v29

    move/from16 v0, v17

    invoke-direct {v2, v6, v1, v4, v0}, LX/PsQ;->A01(LX/Pup;LX/RHD;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v5, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_3b

    :goto_3e
    :try_start_5
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    if-eqz v11, :cond_ac

    sget-object v13, LX/2uJ;->A02:LX/2uJ;

    sget-object v12, LX/2uG;->A08:LX/2uH;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v14, v6

    move-object v15, v9

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    goto :goto_3f

    :cond_ac
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/1pM;->A07:LX/1pM;

    invoke-interface {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v6, v2, LX/PsQ;->A04:Landroid/content/Context;

    const v0, 0x7f1c02f7

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_ad

    filled-new-array {v10, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v10, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v10, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :cond_ad
    invoke-static {v10, v9, v3, v3, v3}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    :goto_3f
    invoke-static {v4}, LX/Puu;->A00(LX/RWm;)LX/Puu;

    move-result-object v6

    const-wide/32 v3, 0x103c267d

    iput-wide v3, v6, LX/Puu;->A00:J

    iput-object v8, v6, LX/Puu;->A01:LX/BPo;

    iput-object v0, v6, LX/Puu;->A03:LX/VZU;

    invoke-static {v5, v9}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v0

    iget-object v4, v6, LX/Puu;->A08:Ljava/util/LinkedList;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/RuS;

    invoke-direct {v3, v2, v7}, LX/RuS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8n2;

    invoke-direct {v0, v3}, LX/8n2;-><init>(LX/Vc3;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/Puu;->A01()LX/BSJ;

    move-result-object v3

    new-instance v0, LX/8n4;

    invoke-direct {v0, v5}, LX/8n4;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/8jz;

    invoke-direct {v2, v3, v0}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0, v1}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_ae
    return-object v1

    :cond_af
    const-string v0, "mNumTotalItems was already set!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
