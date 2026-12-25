.class public final LX/ftd;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/ftd;->$t:I

    iput-boolean p4, p0, LX/ftd;->A02:Z

    iput-object p3, p0, LX/ftd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/ftd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/ftd;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/ivr;

    iget-object v3, p0, LX/ftd;->A01:Ljava/lang/Object;

    check-cast v3, LX/DNC;

    invoke-static {v3}, LX/DNC;->A00(LX/DNC;)LX/URZ;

    move-result-object v1

    const-string v0, "Location: BusinessInboxFAQMutator, Success Message: Updated FAQ fuzzy match setting successfully"

    invoke-virtual {v1, v0}, LX/URZ;->A04(Ljava/lang/String;)V

    invoke-static {v3}, LX/DNC;->A00(LX/DNC;)LX/URZ;

    move-result-object v0

    iget-boolean v2, p0, LX/ftd;->A02:Z

    iget-object v5, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x78b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    sget-object v2, LX/gcm;->A02:LX/gcm;

    :goto_0
    const-string v1, "android_client"

    const-string v0, "event_location"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/EIS;->A01:LX/EIS;

    const-string v0, "inbox_platform"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/fsI;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "level"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4, v1, v5}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/ivr;->E7O()LX/ivq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ivq;->CQr()LX/TtL;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/DNC;->A01(LX/DNC;)LX/Bc0;

    move-result-object v0

    invoke-virtual {v0}, LX/Bc0;->A03()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/DNC;->A00(LX/DNC;)LX/URZ;

    move-result-object v1

    const-string v0, "Location: BusinessInboxFAQMutator, Error Message: Unable update fuzzy match setting locally"

    invoke-virtual {v1, v0}, LX/URZ;->A05(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/gcm;->A01:LX/gcm;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/DNC;->A01(LX/DNC;)LX/Bc0;

    move-result-object v5

    iget-boolean v4, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A02:Z

    iget-object v3, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A01:Ljava/lang/String;

    sget-object v0, LX/TtL;->A02:LX/TtL;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    invoke-direct {v1, v3, v2, v4, v0}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/Bc0;->A02(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;LX/Bc0;Z)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/ftd;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/ftd;->A01:Ljava/lang/Object;

    check-cast v0, LX/hbr;

    iget-object v0, v0, LX/hbr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hbo;

    iget-object v3, p0, LX/ftd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fgl_write_success"

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v7, v0}, LX/hbo;->A04(LX/hbo;Z)V

    invoke-static {v7, v0}, LX/hbo;->A02(LX/hbo;Z)V

    invoke-static {v7, v1}, LX/hbo;->A03(LX/hbo;Z)V

    invoke-static {v7, v0}, LX/hbo;->A05(LX/hbo;Z)V

    iget v0, v7, LX/hbo;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/hbo;->A06:I

    invoke-static {v3, v7, v2}, LX/hbo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/hbo;Ljava/lang/String;)LX/3c1;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v7, LX/hbo;->A0B:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v7, LX/hbo;->A0A:J

    sub-long v4, v2, v0

    iget-wide v0, v7, LX/hbo;->A07:J

    sub-long/2addr v2, v0

    const-string/jumbo v0, "write_duration_ms"

    invoke-virtual {v6, v0, v4, v5}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string/jumbo v0, "request_duration_ms"

    invoke-virtual {v6, v0, v2, v3}, LX/3c1;->A07(Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/3c1;->A02()V

    :cond_5
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v7, LX/hbo;->A0A:J

    iput-wide v0, v7, LX/hbo;->A08:J

    iput-wide v0, v7, LX/hbo;->A07:J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-object v1, p0, LX/ftd;->A01:Ljava/lang/Object;

    check-cast v1, LX/hbr;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hbr;->A00:LX/2Rw;

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, LX/ftd;->$t:I

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/ftd;->A01:Ljava/lang/Object;

    check-cast v3, LX/DNC;

    invoke-static {v3}, LX/DNC;->A00(LX/DNC;)LX/URZ;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Location: BusinessInboxFAQMutator, Error Message: Fail to update FAQ fuzzy match setting, "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/URZ;->A05(Ljava/lang/String;)V

    invoke-static {v3}, LX/DNC;->A00(LX/DNC;)LX/URZ;

    move-result-object v0

    iget-boolean v2, p0, LX/ftd;->A02:Z

    iget-object v4, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x78c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    sget-object v2, LX/gcm;->A02:LX/gcm;

    :goto_1
    const-string v1, "android_client"

    const-string v0, "event_location"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/EIS;->A01:LX/EIS;

    const-string v0, "inbox_platform"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/fsJ;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "level"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3, v1, v4}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/ftd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vbr;

    invoke-interface {v0}, LX/Vbr;->FAz()V

    return-void

    :cond_1
    sget-object v2, LX/gcm;->A01:LX/gcm;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/ftd;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/ftd;->A01:Ljava/lang/Object;

    check-cast v0, LX/hbr;

    iget-object v0, v0, LX/hbr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hbo;

    iget-object v2, p0, LX/ftd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fgl_write_fail"

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v6, v0}, LX/hbo;->A04(LX/hbo;Z)V

    invoke-static {v6, v0}, LX/hbo;->A02(LX/hbo;Z)V

    invoke-static {v6, v3}, LX/hbo;->A03(LX/hbo;Z)V

    invoke-static {v6, v0}, LX/hbo;->A05(LX/hbo;Z)V

    iget v0, v6, LX/hbo;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/hbo;->A05:I

    invoke-static {v2, v6, v1}, LX/hbo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/hbo;Ljava/lang/String;)LX/3c1;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, v6, LX/hbo;->A0B:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, v6, LX/hbo;->A0A:J

    sub-long v2, v4, v0

    iget-wide v0, v6, LX/hbo;->A07:J

    sub-long/2addr v4, v0

    const-string/jumbo v0, "write_duration_ms"

    invoke-virtual {v7, v0, v2, v3}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string/jumbo v0, "request_duration_ms"

    invoke-virtual {v7, v0, v4, v5}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string/jumbo v3, "write_throwable"

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "class"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/W3P;

    if-eqz v0, :cond_6

    check-cast p1, LX/W3P;

    iget-object v0, p1, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/facebook/graphql/error/GraphQLError;->code:I

    const-string v0, "graphql_error_code"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_4
    :goto_2
    invoke-virtual {v7, v2, v3}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/3c1;->A02()V

    :cond_5
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, LX/hbo;->A0A:J

    iput-wide v0, v6, LX/hbo;->A08:J

    iput-wide v0, v6, LX/hbo;->A07:J

    goto :goto_4

    :cond_6
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "execution_exception_cause_class"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v1, ""

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_4
    iget-object v1, p0, LX/ftd;->A01:Ljava/lang/Object;

    check-cast v1, LX/hbr;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hbr;->A00:LX/2Rw;

    return-void
.end method
