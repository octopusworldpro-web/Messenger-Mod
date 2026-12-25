.class public final Lcom/facebook/messaging/appointments/consumerbookingmtv/datafetch/PageAppointmentEligibilityDataSource;
.super Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object p1, p0, Lcom/facebook/messaging/appointments/consumerbookingmtv/datafetch/PageAppointmentEligibilityDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/appointments/consumerbookingmtv/datafetch/PageAppointmentEligibilityDataSource;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p1, LX/YUU;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/YUU;

    iget v0, v5, LX/YUU;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUU;->A00:I

    :goto_0
    iget-object v3, v5, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUU;->A00:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YjD;

    if-eqz v2, :cond_1

    check-cast v2, LX/3I9;

    const-class v1, LX/65u;

    const v0, -0x1610092e

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7aa854a6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v9, 0x1

    :cond_1
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Eligibility check failed for thread "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/NgN;

    iget-object v1, v3, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "PageAppointmentEligibilityDataSource"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/facebook/messaging/appointments/consumerbookingmtv/datafetch/PageAppointmentEligibilityDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059400002a23L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    new-instance v8, LX/Gt1;

    invoke-direct {v8, v0}, LX/Gt1;-><init>(I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "page_id"

    iget-object v0, v8, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v3, 0x0

    const-string v0, "hashed_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v1, "chat_plugin_hashed_id_data"

    iget-object v0, v8, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v8}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    const-wide/16 v0, 0xe10

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v7, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    iput-object v3, v5, LX/YUU;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/YUU;->A02:Ljava/lang/Object;

    iput v4, v5, LX/YUU;->A00:I

    invoke-static {v0, v2, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, LX/YUU;

    invoke-direct {v5, p0, p1, v3}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0E(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/YUT;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/YUT;

    iget v0, v4, LX/YUT;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/YUT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUT;->A00:I

    :goto_0
    iget-object v3, v4, LX/YUT;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/YUT;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/8yR;->A00:LX/8yR;

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/YUT;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/appointments/consumerbookingmtv/datafetch/PageAppointmentEligibilityDataSource;->A01(Lcom/facebook/messaging/appointments/consumerbookingmtv/datafetch/PageAppointmentEligibilityDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/YUT;

    invoke-direct {v4, p0, p1, v3}, LX/YUT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
