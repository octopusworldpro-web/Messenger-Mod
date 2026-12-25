.class public final LX/J1N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/Jmx;

.field public A04:LX/4Ha;

.field public A05:LX/0T4;

.field public A06:Z


# direct methods
.method public static final A00(LX/J1N;)Lcom/google/common/collect/ImmutableList;
    .locals 13

    const-string v6, "PeopleYouMayKnowLoader"

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    :try_start_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v1, p0, LX/J1N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4501

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2ew;

    iget-boolean v0, p0, LX/J1N;->A06:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/16 v2, 0x32

    :cond_0
    const/16 v1, 0x32

    new-instance v0, LX/Grq;

    invoke-direct {v0, v4, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/2ew;->A0B(Lcom/facebook/msys/mca/MailboxCallback;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v0, v1, v2}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/GqB;

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_9

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v11, 0x0

    invoke-static {v0, v4, v11}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v10, 0x2

    invoke-interface {v0, v4, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A15:Ljava/lang/String;

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x4

    invoke-interface {v0, v4, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    iput v12, v2, LX/1Bg;->A01:F

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v10, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    goto :goto_2

    :cond_2
    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    goto :goto_2

    :cond_3
    sget-object v0, LX/1Bi;->A04:LX/1Bi;

    goto :goto_2

    :cond_4
    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    goto :goto_2

    :cond_5
    sget-object v0, LX/1Bi;->A02:LX/1Bi;

    goto :goto_2

    :goto_1
    sget-object v0, LX/1Bi;->A06:LX/1Bi;

    :goto_2
    iput-object v0, v2, LX/1Bg;->A0X:LX/1Bi;

    iget-object v0, p0, LX/J1N;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BA;

    invoke-static {v8, v4}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v4}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v10, v3, v11}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/J1N;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vl;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v0, v3}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v0, v2, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    new-instance v3, Lcom/facebook/user/model/User;

    invoke-direct {v3, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    sget-object v2, LX/Qm6;->A0V:LX/Qm6;

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0H:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    const-string v0, "ExecutionException while loading PYMK"

    goto :goto_4

    :catch_1
    move-exception v1

    const-string v0, "InterruptedException while loading PYMK"

    goto :goto_4

    :catch_2
    move-exception v1

    const-string v0, "TimeoutException while loading PYMK"

    :goto_4
    invoke-static {v6, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v0, p0, LX/J1N;->A04:LX/4Ha;

    if-nez v0, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/GrD;

    invoke-direct {v1, p0, v0}, LX/GrD;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/J1N;->A04:LX/4Ha;

    iget-object v0, p0, LX/J1N;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v1}, LX/2JK;->A00(LX/4Ha;)V

    :cond_0
    invoke-static {p0}, LX/J1N;->A00(LX/J1N;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
