.class public final LX/b2e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/b2e;->$t:I

    iput-object p3, p0, LX/b2e;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/b2e;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/b2e;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/b2e;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/b2e;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/b2e;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/b2e;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/aBC;

    iget-object v0, p0, LX/b2e;->A05:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/bkd;

    iget-object v2, v0, LX/bkd;->A02:LX/YwJ;

    iget-object v1, p0, LX/b2e;->A01:Ljava/lang/Object;

    check-cast v1, LX/c8B;

    iget-object v6, p0, LX/b2e;->A04:Ljava/lang/Object;

    check-cast v6, LX/arn;

    iget-object v0, p0, LX/b2e;->A03:Ljava/lang/Object;

    check-cast v0, LX/8ZN;

    iget-object v5, p0, LX/b2e;->A02:Ljava/lang/Object;

    check-cast v5, LX/a7p;

    new-instance v4, LX/Yva;

    invoke-direct {v4, v2, v1, v5, v0}, LX/Yva;-><init>(LX/YwJ;LX/c8B;LX/a7p;LX/8ZN;)V

    iget-object v3, v2, LX/YwJ;->A04:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/YwJ;->A06:LX/c8x;

    invoke-interface {v0}, LX/c8x;->CPn()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, LX/abW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/abW;->A06:Ljava/util/concurrent/Executor;

    iput-object p1, v1, LX/abW;->A02:LX/aBC;

    iput-object v4, v1, LX/abW;->A00:LX/aDA;

    iput-object v6, v1, LX/abW;->A01:LX/arn;

    iput-object v0, v1, LX/abW;->A04:LX/c8B;

    iput-object v5, v1, LX/abW;->A05:LX/a7p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/aU6;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/b2e;->A04:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v0, p1, LX/aU6;->A01:Ljava/lang/Throwable;

    iget-object v4, p0, LX/b2e;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/b2e;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v6, p0, LX/b2e;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v3, p0, LX/b2e;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput-boolean v5, v0, LX/ad5;->A05:Z

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput-boolean v5, v0, LX/ad5;->A05:Z

    :cond_1
    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-boolean v0, v0, LX/adI;->A09:Z

    invoke-static {v4, v2, v0, v5}, LX/aJE;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "user_not_eligible"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v4, v3, v5}, LX/b2t;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, p0, LX/b2e;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, v4, LX/avF;->A0X:LX/0eu;

    const-string v0, "lifecycleOwner is null"

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/aU6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/aw0;->A00:LX/32Z;

    new-instance v0, LX/ajz;

    invoke-direct {v0, v2}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v0, LX/ajz;->A0J:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v1, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    sget-object v0, LX/ZuW;->A04:LX/ZuW;

    invoke-static {v0, v6, v4, v1}, LX/aIU;->A00(LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v6, v4, LX/avF;->A0K:LX/amx;

    iget-object v1, v4, LX/avF;->A00:Landroid/content/Context;

    if-eqz v1, :cond_5

    const v0, 0x7f140213

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v6 .. v11}, LX/amx;->A05(Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const/4 v3, 0x1

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget v2, v0, LX/ad5;->A00:I

    iget-object v0, v4, LX/avF;->A0J:LX/avQ;

    iget-object v1, v0, LX/avQ;->A09:LX/ad5;

    if-nez v2, :cond_8

    iput-boolean v3, v1, LX/ad5;->A05:Z

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput-boolean v3, v0, LX/ad5;->A05:Z

    :cond_6
    iput v3, v1, LX/ad5;->A00:I

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput v3, v0, LX/ad5;->A00:I

    :cond_7
    :goto_2
    iget-object v1, p0, LX/b2e;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/b2e;->A03:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iput-boolean v5, v1, LX/ad5;->A05:Z

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput-boolean v5, v0, LX/ad5;->A05:Z

    goto :goto_2

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b2e;->A04:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b2e;->A05:Ljava/lang/Object;

    check-cast v0, LX/LWQ;

    iget-object v0, v0, LX/LWQ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LdO;

    iget-object v2, p0, LX/b2e;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/b2e;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/b2e;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    iget-object v6, v3, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/b2e;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v5, "admin_message_group_join"

    invoke-virtual/range {v0 .. v6}, LX/LdO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
