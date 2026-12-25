.class public final Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchCustomConnectorAuthViewModel$submitOAuth$2"
    f = "HatchCustomConnectorAuthViewModel.kt"
    l = {
        0xd3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $clientId:Ljava/lang/String;

.field public final synthetic $clientSecret:Ljava/lang/String;

.field public final synthetic $config:LX/EQI;

.field public final synthetic $oauth:LX/EWE;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/E1V;


# direct methods
.method public constructor <init>(LX/E1V;LX/EQI;LX/EWE;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->this$0:LX/E1V;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$config:LX/EQI;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$clientId:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$clientSecret:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$oauth:LX/EWE;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->this$0:LX/E1V;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$config:LX/EQI;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$clientId:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$clientSecret:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$oauth:LX/EWE;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;-><init>(LX/E1V;LX/EQI;LX/EWE;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_a

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->L$0:Ljava/lang/Object;

    check-cast v1, LX/E1V;

    invoke-static {p1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, LX/E1V;->A01(LX/E1V;Ljava/lang/Object;)LX/ETC;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v7, v3, LX/ETC;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$oauth:LX/EWE;

    iget-object v8, v0, LX/EWE;->A01:Ljava/lang/String;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->this$0:LX/E1V;

    iget-object v5, v1, LX/E1V;->A04:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$config:LX/EQI;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$clientId:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$clientSecret:Ljava/lang/String;

    iget-object v9, v1, LX/E1V;->A09:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->label:I

    invoke-virtual/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A02(LX/EQI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :goto_0
    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->this$0:LX/E1V;

    iget-object v0, v0, LX/E1V;->A02:LX/EKY;

    if-eqz v0, :cond_6

    const-string v3, "missing_authorize_url"

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_1
    instance-of v1, v2, LX/04R;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, Ljava/net/URI;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "."

    invoke-static {v5, v0}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v8, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v1, v2}, LX/Dvz;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "agent.meta.ai"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->this$0:LX/E1V;

    if-nez v6, :cond_7

    iget-object v0, v0, LX/E1V;->A02:LX/EKY;

    if-eqz v0, :cond_6

    const-string v3, "unsafe_authorize_url"

    :goto_2
    const/4 v2, 0x0

    invoke-static {v0}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "register_failed"

    invoke-virtual {v1, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/EWD;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "first_error_type"

    invoke-virtual {v1, v0, v3}, LX/EWD;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v2, LX/FrE;->A00:LX/FrE;

    return-object v2

    :cond_7
    iget-object v6, v0, LX/E1V;->A02:LX/EKY;

    if-eqz v6, :cond_6

    iget-object v1, v0, LX/E1V;->A03:LX/FYA;

    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Dvz;->A0J(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/FYA;->A0A(LX/EKY;Ljava/lang/String;)V

    iget-object v2, v3, LX/ETC;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->$config:LX/EQI;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/EQI;->A01:LX/ES7;

    iget-object v2, v0, LX/ES7;->A01:Ljava/lang/String;

    :cond_8
    const-string v1, "custom."

    invoke-static {v1, v2}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;->this$0:LX/E1V;

    iget-object v4, v0, LX/E1V;->A07:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    new-instance v2, LX/Frg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Frg;->A00:Ljava/lang/String;

    iput-object v7, v2, LX/Frg;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/Frg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E(LX/Frg;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    new-instance v1, LX/ELn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ELn;->A01:LX/Frg;

    iput-object v6, v1, LX/ELn;->A00:LX/EKY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/FrC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/FrC;->A00:LX/ELn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    move-object v3, v1

    goto :goto_4

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
