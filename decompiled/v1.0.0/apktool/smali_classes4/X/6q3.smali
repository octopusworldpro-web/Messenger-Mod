.class public final LX/6q3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/6q5;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public final A07:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/6q4;

    invoke-direct {v1}, LX/6q4;-><init>()V

    const-string v0, "0"

    iput-object v0, v1, LX/6q4;->A0B:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/6q4;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/6q4;->A0E:Ljava/lang/String;

    new-instance v0, LX/6q5;

    invoke-direct {v0, v1}, LX/6q5;-><init>(LX/6q4;)V

    sput-object v0, LX/6q3;->A08:LX/6q5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6q3;->A00:Landroid/content/Context;

    const v1, 0xc115

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6q3;->A04:LX/13Y;

    const v1, 0xc113

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6q3;->A07:LX/13Y;

    const v1, 0xc112

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6q3;->A03:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6q3;->A01:LX/13Y;

    const v1, 0xc114

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6q3;->A02:LX/13Y;

    const/16 v1, 0x4623

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6q3;->A05:LX/13Y;

    const/16 v0, 0x15

    new-instance v2, LX/Arh;

    invoke-direct {v2, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6q3;->A06:LX/0T4;

    return-void
.end method

.method public static final A00(LX/8CQ;Ljava/lang/String;)I
    .locals 3

    const-string v1, "ParticipantAdapterUtil.getSenderIndexInNonParticipantList"

    const v0, -0x7b76bb44

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v0, p0

    check-cast v0, LX/6pP;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v0}, LX/8CQ;->BWs(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x293ddc86

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x47af8559

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A01(LX/BSw;Ljava/lang/String;II)Lcom/facebook/user/model/User;
    .locals 4

    invoke-direct {p0, p1, p3, p4}, LX/6q3;->A04(LX/BSw;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6q3;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/6q3;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/6qL;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v3, LX/1Bg;

    invoke-direct {v3}, LX/1Bg;-><init>()V

    iput-object v0, v3, LX/1Bg;->A0b:LX/1Bf;

    iput-object p2, v3, LX/1Bg;->A0x:Ljava/lang/String;

    iget-object v2, v1, LX/6qL;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/6qM;

    iget-object v0, v1, LX/6qM;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/6qM;

    invoke-virtual {v1, p4}, LX/6qM;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Bg;->A1U:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v3}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0

    :cond_1
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/8CQ;LX/6q3;II)LX/6q5;
    .locals 8

    const-string v1, "ParticipantAdapterUtil.getNonParticipantSenderInList"

    const v0, 0x57400b28

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    :try_start_0
    sget-object v0, LX/6q3;->A08:LX/6q5;

    const v1, -0x71d7a102

    goto/16 :goto_0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/6pP;

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/6q3;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qM;

    invoke-virtual {v0, p3}, LX/6qM;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {p0, p2}, LX/8CQ;->BWs(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, p2}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object v0, LX/6q3;->A08:LX/6q5;

    const v1, 0x1eb9c22f

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/genaidisclosure/GenAiDisclosureParticipantMetadata;

    invoke-direct {v1, v2, v3}, Lcom/facebook/xapp/messaging/threadview/model/genaidisclosure/GenAiDisclosureParticipantMetadata;-><init>(J)V

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/genaidisclosure/GenAiDisclosureParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v0, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_4
    new-instance v2, LX/6q4;

    invoke-direct {v2}, LX/6q4;-><init>()V

    invoke-direct {p1}, LX/6q3;->A03()V

    iput-object v6, v2, LX/6q4;->A0B:Ljava/lang/String;

    iput-object p0, v2, LX/6q4;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_5

    move-object p0, v7

    :cond_5
    iput-object p0, v2, LX/6q4;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/6q4;->A04(Ljava/lang/String;)V

    invoke-direct {p1}, LX/6q3;->A03()V

    const/4 v1, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p1}, LX/6q3;->A03()V

    move-object v1, v5

    :cond_6
    iput-object v1, v2, LX/6q4;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v2, LX/6q4;->A05:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6q4;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/6q5;

    invoke-direct {v0, v2}, LX/6q5;-><init>(LX/6q4;)V

    const v1, -0x2e9ceb21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v1}, LX/0Ci;->A00(I)V

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x3e369798

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A03()V
    .locals 2

    iget-object v0, p0, LX/6q3;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private final A04(LX/BSw;II)Z
    .locals 3

    const/4 v1, 0x0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v0, p3, :cond_1

    const/16 v0, 0x8

    if-eq v0, p3, :cond_1

    iget-object v1, p0, LX/6q3;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-interface {v0}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-interface {v0}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0xc246

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-interface {p1, p2}, LX/BSw;->BWs(I)Ljava/lang/String;

    move-result-object v2

    check-cast p1, LX/GqB;

    invoke-static {p1, p2}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x4624

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2}, LX/BSw;->BWs(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    check-cast p1, LX/GqB;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    return v1
.end method


# virtual methods
.method public final A05(LX/BSw;Ljava/lang/String;)I
    .locals 6

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    if-nez p2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "ParticipantAdapterUtil.getSenderIndexInParticipantList"

    const v0, -0x2aa4f666

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    check-cast p1, LX/6pO;

    iget-object v0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    const/high16 v0, -0x80000000

    if-gt v1, v0, :cond_5

    sget-object v1, LX/1IL;->A00:LX/1IL;

    :goto_0
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v1, -0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v3, v0, v2}, LX/3EC;-><init>(III)V

    goto :goto_0

    :cond_6
    const/4 v1, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, 0x154742f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :cond_7
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x5883d8fd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A06(LX/BSw;I)LX/6q5;
    .locals 3

    const-string v1, "ParticipantAdapterUtil.getThreadViewerParticipant"

    const v0, -0x47a125ba

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/6pO;

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-direct {p0, p1, v1, p2}, LX/6q3;->A04(LX/BSw;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, p2}, LX/6q3;->A07(LX/BSw;II)LX/6q5;

    move-result-object v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0xa38d68c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :cond_1
    const v0, -0x7ef08456

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x10f41e0d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A07(LX/BSw;II)LX/6q5;
    .locals 37

    const/16 v21, 0x0

    const/4 v8, 0x1

    const-string v1, "ParticipantAdapterUtil.getParticipantInList"

    const v0, -0x38406cfc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v0, -0x1

    move/from16 v3, p2

    if-ne v3, v0, :cond_0

    :try_start_0
    sget-object v0, LX/6q3;->A08:LX/6q5;

    const v1, 0x30cad31a

    goto/16 :goto_17

    :cond_0
    move-object/from16 v20, p1

    move-object/from16 v2, v20

    check-cast v2, LX/6pO;

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v21

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4f

    move-object/from16 v36, p0

    move/from16 v15, p3

    move-object/from16 v1, v36

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v4, v3, v15}, LX/6q3;->A01(LX/BSw;Ljava/lang/String;II)Lcom/facebook/user/model/User;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v0, LX/6q3;->A08:LX/6q5;

    const v1, -0x7a5b9c0f

    goto/16 :goto_17

    :cond_1
    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v9, 0x3

    invoke-interface {v0, v3, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-direct/range {v36 .. v36}, LX/6q3;->A03()V

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v1, LX/6q3;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qM;

    iget-object v0, v0, LX/6qM;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    check-cast v4, Ljava/lang/String;

    :cond_4
    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v1, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    const/16 v0, 0xf

    if-eq v15, v0, :cond_7

    const/16 v0, 0x10

    if-eq v15, v0, :cond_7

    if-eqz v1, :cond_7

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0}, Lcom/facebook/user/model/Name;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct/range {v36 .. v36}, LX/6q3;->A03()V

    iget-object v5, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :cond_5
    :goto_0
    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    move-object/from16 v6, v36

    iget-object v14, v6, LX/6q3;->A01:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    const-string v0, "INVOKE_RETURN"

    invoke-static {v12, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v5, v4

    goto :goto_0

    :cond_8
    check-cast v12, LX/0BA;

    iget-object v10, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x9

    invoke-interface {v10, v3, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    const/16 v29, 0x0

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_9

    :goto_2
    iget-object v10, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0xa

    invoke-interface {v10, v3, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_a

    const-string v0, "INVOKE_RETURN"

    invoke-static {v14, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object/from16 v11, v29

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_18

    :cond_a
    :try_start_1
    check-cast v14, LX/0BA;

    invoke-virtual {v14, v0, v1}, LX/0BA;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x101018b00001c06L

    move-object v14, v13

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v12, v6, v11, v10, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x4

    invoke-interface {v0, v3, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v10

    if-nez v14, :cond_d

    if-nez v10, :cond_d

    move-object/from16 v14, v29

    goto :goto_7

    :cond_d
    sget-object v12, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_4

    :cond_e
    const-wide/16 v0, 0x0

    :goto_4
    if-eqz v10, :cond_f

    goto :goto_5

    :cond_f
    const-wide/16 v16, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_6
    const/4 v10, 0x2

    new-array v10, v10, [J

    aput-wide v0, v10, v21

    aput-wide v16, v10, v8

    invoke-virtual {v12, v10}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v14

    :goto_7
    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v12, 0x8

    invoke-interface {v0, v3, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    sget-object v10, LX/2Qs;->A03:LX/2Qs;

    goto :goto_8

    :cond_10
    if-ne v1, v8, :cond_11

    sget-object v10, LX/2Qs;->A02:LX/2Qs;

    goto :goto_8

    :cond_11
    sget-object v10, LX/2Qs;->A04:LX/2Qs;

    goto :goto_8

    :cond_12
    move-object/from16 v10, v29

    :goto_8
    if-nez v11, :cond_16

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v1, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v21

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget-object v11, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    goto :goto_9

    :cond_13
    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v11

    :goto_9
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    move-object/from16 v0, v36

    iget-object v0, v0, LX/6q3;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qM;

    invoke-virtual {v0, v15}, LX/6qM;->A00(I)Ljava/lang/String;

    move-result-object v11

    :cond_15
    invoke-direct/range {v36 .. v36}, LX/6q3;->A03()V

    :cond_16
    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3f

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v18

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/6q7;->A01(J)Ljava/lang/Integer;

    move-result-object v17

    new-instance v1, LX/6q4;

    invoke-direct {v1}, LX/6q4;-><init>()V

    invoke-direct/range {v36 .. v36}, LX/6q3;->A03()V

    iget-object v0, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v16, "Required value was null."

    if-eqz v0, :cond_4e

    :try_start_2
    iput-object v0, v1, LX/6q4;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/6q4;->A0C:Ljava/lang/String;

    iput-object v5, v1, LX/6q4;->A0F:Ljava/lang/String;

    iput-object v11, v1, LX/6q4;->A0E:Ljava/lang/String;

    invoke-direct/range {v36 .. v36}, LX/6q3;->A03()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_17

    sget-object v4, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-direct/range {v36 .. v36}, LX/6q3;->A03()V

    :goto_a
    iput-object v11, v1, LX/6q4;->A0A:Ljava/lang/String;

    sget-object v5, LX/1Bf;->A01:LX/1Bf;

    new-instance v4, Lcom/facebook/user/model/UserKey;

    invoke-direct {v4, v5, v0}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iput-object v4, v1, LX/6q4;->A05:Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/6q4;->A0D:Ljava/lang/String;

    iput-object v14, v1, LX/6q4;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xd

    invoke-interface {v0, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_18

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_2e

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A09:Z

    if-nez v0, :cond_2d

    goto :goto_b

    :cond_17
    move-object/from16 v11, v29

    goto :goto_a

    :goto_b
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_31

    if-ne v5, v8, :cond_19

    sget-object v0, LX/6q9;->A0A:LX/6q9;

    goto/16 :goto_d

    :cond_19
    const/4 v0, 0x2

    if-ne v5, v0, :cond_1a

    goto/16 :goto_c

    :cond_1a
    if-ne v5, v9, :cond_1b

    sget-object v0, LX/6q9;->A04:LX/6q9;

    goto/16 :goto_d

    :cond_1b
    if-ne v5, v6, :cond_1c

    sget-object v0, LX/6q9;->A0I:LX/6q9;

    goto/16 :goto_d

    :cond_1c
    const/4 v0, 0x5

    if-eq v5, v0, :cond_2f

    const/4 v0, 0x6

    if-ne v5, v0, :cond_1d

    sget-object v0, LX/6q9;->A08:LX/6q9;

    goto/16 :goto_d

    :cond_1d
    const/4 v0, 0x7

    if-ne v5, v0, :cond_1e

    sget-object v0, LX/6q9;->A0F:LX/6q9;

    goto/16 :goto_d

    :cond_1e
    if-ne v5, v12, :cond_1f

    sget-object v0, LX/6q9;->A0H:LX/6q9;

    goto/16 :goto_d

    :cond_1f
    const/16 v0, 0xa

    if-ne v5, v0, :cond_20

    sget-object v0, LX/6q9;->A0C:LX/6q9;

    goto/16 :goto_d

    :cond_20
    const/16 v0, 0xb

    if-ne v5, v0, :cond_21

    sget-object v0, LX/6q9;->A0D:LX/6q9;

    goto/16 :goto_d

    :cond_21
    const/16 v0, 0xc

    if-ne v5, v0, :cond_22

    sget-object v0, LX/6q9;->A0E:LX/6q9;

    goto :goto_d

    :cond_22
    if-ne v5, v4, :cond_23

    sget-object v0, LX/6q9;->A09:LX/6q9;

    goto :goto_d

    :cond_23
    const/16 v0, 0xe

    if-ne v5, v0, :cond_24

    sget-object v0, LX/6q9;->A0M:LX/6q9;

    goto :goto_d

    :cond_24
    const/16 v0, 0xf

    if-ne v5, v0, :cond_25

    sget-object v0, LX/6q9;->A0Q:LX/6q9;

    goto :goto_d

    :cond_25
    const/16 v0, 0x10

    if-ne v5, v0, :cond_26

    sget-object v0, LX/6q9;->A0B:LX/6q9;

    goto :goto_d

    :cond_26
    const/16 v0, 0x11

    if-ne v5, v0, :cond_27

    sget-object v0, LX/6q9;->A03:LX/6q9;

    goto :goto_d

    :cond_27
    const/16 v0, 0x12

    if-ne v5, v0, :cond_28

    sget-object v0, LX/6q9;->A0G:LX/6q9;

    goto :goto_d

    :cond_28
    const/16 v0, 0x13

    if-ne v5, v0, :cond_29

    sget-object v0, LX/6q9;->A06:LX/6q9;

    goto :goto_d

    :cond_29
    const/16 v0, 0x14

    if-eq v5, v0, :cond_2e

    const/16 v0, 0x15

    if-ne v5, v0, :cond_2a

    sget-object v0, LX/6q9;->A02:LX/6q9;

    goto :goto_d

    :cond_2a
    const/16 v0, 0x16

    if-eq v5, v0, :cond_2d

    const/16 v0, 0x33

    if-ne v5, v0, :cond_2b

    sget-object v0, LX/6q9;->A0N:LX/6q9;

    goto :goto_d

    :cond_2b
    const/16 v0, 0x34

    if-ne v5, v0, :cond_2c

    sget-object v0, LX/6q9;->A05:LX/6q9;

    goto :goto_d

    :cond_2c
    const/16 v0, 0x9

    if-ne v5, v0, :cond_30

    sget-object v0, LX/6q9;->A0P:LX/6q9;

    goto :goto_d

    :cond_2d
    sget-object v0, LX/6q9;->A0L:LX/6q9;

    goto :goto_d

    :cond_2e
    sget-object v0, LX/6q9;->A0K:LX/6q9;

    goto :goto_d

    :cond_2f
    sget-object v0, LX/6q9;->A07:LX/6q9;

    goto :goto_d

    :cond_30
    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v11

    const v4, 0x18542394

    const-string v0, "contactTypeExact is missing from contactType enum"

    invoke-interface {v11, v0, v4}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v4

    if-eqz v4, :cond_31

    const-string v0, "contactTypeExact"

    invoke-interface {v4, v0, v5}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0Iq;->report()V

    :cond_31
    sget-object v0, LX/6q9;->A0O:LX/6q9;

    goto :goto_d

    :goto_c
    sget-object v0, LX/6q9;->A0J:LX/6q9;

    :goto_d
    iput-object v0, v1, LX/6q4;->A07:LX/6q9;

    if-nez v10, :cond_32

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v10

    :cond_32
    invoke-virtual {v1, v10}, LX/6q4;->A00(LX/2Qs;)V

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v4, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iput-wide v4, v1, LX/6q4;->A02:J

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v4, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iput-wide v4, v1, LX/6q4;->A01:J

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v4, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iput-wide v4, v1, LX/6q4;->A00:J

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v4, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2Ts;->A00(Ljava/lang/Integer;)LX/29C;

    move-result-object v0

    if-nez v0, :cond_33

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0i:LX/29C;

    if-nez v0, :cond_33

    sget-object v0, LX/29C;->A0Q:LX/29C;

    :cond_33
    iput-object v0, v1, LX/6q4;->A04:LX/29C;

    const-string/jumbo v5, "reachabilityStatusType"

    if-eqz v0, :cond_50

    iget-object v0, v1, LX/6q4;->A0G:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v4, v1, LX/6q4;->A0G:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/6q4;->A0G:Ljava/util/Set;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v0

    sget-object v10, LX/6qA;->A01:LX/2Ri;

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x1a

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    new-instance v7, LX/6qA;

    invoke-direct {v7, v4, v5}, LX/6qA;-><init>(J)V

    invoke-virtual {v0, v10, v7}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v7, LX/6qB;->A01:LX/2Ri;

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x35

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_37

    if-eq v5, v8, :cond_36

    const/4 v4, 0x2

    if-eq v5, v4, :cond_35

    if-eq v5, v9, :cond_39

    if-ne v5, v6, :cond_38

    sget-object v5, LX/1Bi;->A03:LX/1Bi;

    goto :goto_e

    :cond_35
    sget-object v5, LX/1Bi;->A04:LX/1Bi;

    goto :goto_e

    :cond_36
    sget-object v5, LX/1Bi;->A01:LX/1Bi;

    goto :goto_e

    :cond_37
    sget-object v5, LX/1Bi;->A02:LX/1Bi;

    goto :goto_e

    :cond_38
    sget-object v5, LX/1Bi;->A06:LX/1Bi;

    goto :goto_e

    :cond_39
    sget-object v5, LX/1Bi;->A05:LX/1Bi;

    :goto_e
    new-instance v4, LX/6qB;

    invoke-direct {v4, v5}, LX/6qB;-><init>(LX/1Bi;)V

    invoke-virtual {v0, v7, v4}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v7, LX/6qC;->A01:LX/2Ri;

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v10, 0x19

    invoke-interface {v4, v3, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v5, :cond_3a

    sget-object v4, LX/6qD;->A0E:LX/6qD;

    :goto_f
    new-instance v5, LX/6qC;

    invoke-direct {v5, v4}, LX/6qC;-><init>(LX/6qD;)V

    invoke-virtual {v0, v7, v5}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v6, LX/6qE;->A0D:LX/2Ri;

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x46

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_47

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x44

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_47

    goto :goto_10

    :cond_3a
    if-ne v5, v8, :cond_3b

    sget-object v4, LX/6qD;->A02:LX/6qD;

    goto :goto_f

    :cond_3b
    const/4 v4, 0x2

    if-ne v5, v4, :cond_3c

    sget-object v4, LX/6qD;->A09:LX/6qD;

    goto :goto_f

    :cond_3c
    if-ne v5, v9, :cond_3d

    sget-object v4, LX/6qD;->A0A:LX/6qD;

    goto :goto_f

    :cond_3d
    if-ne v5, v6, :cond_3e

    sget-object v4, LX/6qD;->A0B:LX/6qD;

    goto :goto_f

    :cond_3e
    const/4 v4, 0x5

    if-ne v5, v4, :cond_3f

    sget-object v4, LX/6qD;->A05:LX/6qD;

    goto :goto_f

    :cond_3f
    const/16 v4, 0x9

    if-ne v5, v4, :cond_40

    sget-object v4, LX/6qD;->A0D:LX/6qD;

    goto :goto_f

    :cond_40
    const/16 v4, 0xd

    if-ne v5, v4, :cond_41

    sget-object v4, LX/6qD;->A07:LX/6qD;

    goto :goto_f

    :cond_41
    const/16 v4, 0x11

    if-ne v5, v4, :cond_42

    sget-object v4, LX/6qD;->A03:LX/6qD;

    goto :goto_f

    :cond_42
    const/16 v4, 0x15

    if-ne v5, v4, :cond_43

    sget-object v4, LX/6qD;->A04:LX/6qD;

    goto :goto_f

    :cond_43
    if-ne v5, v10, :cond_44

    sget-object v4, LX/6qD;->A0C:LX/6qD;

    goto :goto_f

    :cond_44
    const/16 v4, 0x1d

    if-ne v5, v4, :cond_45

    sget-object v4, LX/6qD;->A06:LX/6qD;

    goto :goto_f

    :cond_45
    const/16 v4, 0x21

    if-ne v5, v4, :cond_46

    sget-object v4, LX/6qD;->A08:LX/6qD;

    goto :goto_f

    :cond_46
    sget-object v4, LX/6qD;->A01:LX/6qD;

    goto :goto_f

    :goto_10
    move-object/from16 v4, v29

    goto :goto_11

    :cond_47
    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x43

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v25

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x44

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v30

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x45

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v31

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x42

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v26

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x46

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v32

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x47

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v33

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x48

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v27

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x49

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v28

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x4b

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/O9V;->A00(Ljava/lang/String;)LX/Nre;

    move-result-object v23

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x4d

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/O9W;->A00(Ljava/lang/String;)LX/Nrf;

    move-result-object v24

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x4f

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v35

    new-instance v4, LX/6qE;

    move-object/from16 v22, v4

    move/from16 v34, v21

    invoke-direct/range {v22 .. v35}, LX/6qE;-><init>(LX/Nre;LX/Nrf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_11
    invoke-virtual {v0, v6, v4}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v6, LX/6qF;->A01:LX/2Ri;

    new-instance v5, LX/6qF;

    move/from16 v4, v18

    invoke-direct {v5, v4}, LX/6qF;-><init>(I)V

    invoke-virtual {v0, v6, v5}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A01:LX/2Ri;

    const/4 v5, 0x0

    if-eqz v17, :cond_48

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_0
    new-instance v5, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    move-object/from16 v4, v17

    invoke-direct {v5, v4}, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;-><init>(Ljava/lang/Integer;)V

    :cond_48
    :pswitch_1
    invoke-virtual {v0, v6, v5}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v10, LX/6qH;->A01:LX/2Ri;

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x4e

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_49

    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v6, v4, :cond_49

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-static {v5}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v4

    if-nez v4, :cond_4b

    new-instance v7, LX/6qH;

    invoke-direct {v7, v8}, LX/6qH;-><init>(Ljava/lang/String;)V

    :cond_49
    invoke-virtual {v0, v10, v7}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v7, Lcom/facebook/xapp/messaging/threadview/model/genaidisclosure/GenAiDisclosureParticipantMetadata;->A01:LX/2Ri;

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x54

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v6, Lcom/facebook/xapp/messaging/threadview/model/genaidisclosure/GenAiDisclosureParticipantMetadata;

    invoke-direct {v6, v4, v5}, Lcom/facebook/xapp/messaging/threadview/model/genaidisclosure/GenAiDisclosureParticipantMetadata;-><init>(J)V

    :goto_13
    invoke-virtual {v0, v7, v6}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v7, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;->A01:LX/2Ri;

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x55

    invoke-interface {v5, v3, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    const-wide v4, 0x210104d5000e435eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    goto :goto_14

    :cond_4a
    const/4 v6, 0x0

    goto :goto_13

    :cond_4b
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :goto_14
    const/4 v4, 0x0

    if-eqz v5, :cond_4c

    if-eqz v6, :cond_4c

    new-instance v4, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;

    invoke-direct {v4, v6}, Lcom/facebook/xapp/messaging/threadview/model/chatfont/ChatFontParticipantMetadata;-><init>(Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {v0, v7, v4}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v5, LX/6qK;->A00:LX/2Ri;

    iget-object v2, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v3, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4d

    move-object/from16 v4, v36

    move-object/from16 v2, v20

    invoke-direct {v4, v2, v3, v15}, LX/6q3;->A04(LX/BSw;II)Z

    move-result v2

    if-nez v2, :cond_4d

    sget-object v2, LX/6qK;->A01:LX/6qK;

    :goto_15
    invoke-virtual {v0, v5, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6q4;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/6q5;

    invoke-direct {v0, v1}, LX/6q5;-><init>(LX/6q4;)V

    goto :goto_16

    :cond_4d
    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    const v1, -0x2fbea5dc
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_17
    invoke-static {v1}, LX/0Ci;->A00(I)V

    return-object v0

    :cond_4e
    :try_start_3
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_4f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_50
    invoke-static {v5}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_18
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x40be9f13

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A08(LX/8CQ;I)Lcom/google/common/collect/ImmutableList;
    .locals 4

    const-string v1, "ParticipantAdapterUtil.getNonParticipantSenders"

    const v0, 0xa9702ba

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    move-object v0, p1

    check-cast v0, LX/6pP;

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p1, p0, v1, p2}, LX/6q3;->A02(LX/8CQ;LX/6q3;II)LX/6q5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0x4ada5312

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x980510d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A09(LX/BSw;IZ)Lcom/google/common/collect/ImmutableList;
    .locals 4

    const-string v1, "ParticipantAdapterUtil.getOtherParticipants"

    const v0, 0x5ebddb36

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    move-object v0, p1

    check-cast v0, LX/6pO;

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    if-nez p3, :cond_0

    invoke-direct {p0, p1, v1, p2}, LX/6q3;->A04(LX/BSw;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, v1, p2}, LX/6q3;->A07(LX/BSw;II)LX/6q5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x168be3c2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0xbbb5e54

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0A(LX/BSw;I)Ljava/lang/Integer;
    .locals 4

    const-string v1, "ParticipantAdapterUtil.getThreadViewerIndex"

    const v0, 0x42d9f108

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/6pO;

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    const/4 v3, 0x0

    const/high16 v0, -0x80000000

    if-gt v1, v0, :cond_2

    sget-object v2, LX/1IL;->A00:LX/1IL;

    :goto_0
    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/6q3;->A04(LX/BSw;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x1

    new-instance v2, LX/1IL;

    invoke-direct {v2, v3, v1, v0}, LX/3EC;-><init>(III)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, -0x6a08e7e9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x5e20b4bf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0B(LX/BSw;II)Ljava/lang/String;
    .locals 3

    const-string v1, "ParticipantAdapterUtil.getParticipantDisplayName"

    const v0, -0x7f10ceec

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, -0x1

    const-string v2, ""

    if-eq p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/GqB;

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface {p1, p2}, LX/BSw;->BWs(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, LX/6q3;->A01(LX/BSw;Ljava/lang/String;II)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/6q3;->A03()V

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/6q3;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qM;

    iget-object v0, v0, LX/6qM;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    const v0, -0x20582b8c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x7ea22ce3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0C(LX/8CQ;LX/BSw;III)Z
    .locals 2

    const-string v1, "ParticipantAdapterUtil.isSelfContact"

    const v0, -0x24472e30

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    :try_start_0
    invoke-direct {p0, p2, p3, p5}, LX/6q3;->A04(LX/BSw;II)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eq p4, v0, :cond_1

    check-cast p1, LX/6pP;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, p4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x552e7ab2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    :goto_0
    const v0, -0x16ef56c0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1
.end method
