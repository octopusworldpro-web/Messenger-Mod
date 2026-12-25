.class public final LX/PKc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PKc;->$t:I

    iput-object p1, p0, LX/PKc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/PKc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;->F6Y(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6s;

    iget-object v0, v1, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/E6s;->A0A()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6s;

    iget-object v0, v1, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/E6s;->A0A()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "getOffsiteCheckoutSessionId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6s;

    iget-object v0, v1, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/E6s;->A0A()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    move-result-object v0

    iget-object v0, v0, LX/Nkc;->A00:LX/PUh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PUh;->EAE()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    move-result-object v0

    iget-object v0, v0, LX/Nkc;->A00:LX/PUh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PUh;->AdL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A07:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/Npi;->A03:LX/Npi;

    return-object v0

    :cond_6
    sget-object v0, LX/Npi;->A02:LX/Npi;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt3;

    iget-object v0, v0, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Li9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, v1, LX/Li9;->A00:LX/0bk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v1, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt3;

    invoke-static {v1}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    invoke-static {v1}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v3

    invoke-static {v1}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    move-result-object v0

    iget-object v0, v0, LX/Nkc;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JBD;

    iget-object v0, v1, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c42b

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IoO;

    invoke-static {v3, v2, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/JFz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/JFz;->A00:Landroid/app/Application;

    iput-object v3, v1, LX/JFz;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iput-object v2, v1, LX/JFz;->A01:LX/JBD;

    iput-object v0, v1, LX/JFz;->A03:LX/IoO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v1, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt3;

    invoke-static {v1}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:LX/Ihw;

    invoke-static {v1}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    move-result-object v0

    iget-object v0, v0, LX/Nkc;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JBD;

    invoke-static {v1}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    move-result-object v0

    iget-object v0, v0, LX/Nkc;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iget-object v0, v1, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c42b

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IoO;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/JG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/JG0;->A02:LX/Ihw;

    iput-object v3, v1, LX/JG0;->A00:LX/JBD;

    iput-object v2, v1, LX/JG0;->A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iput-object v0, v1, LX/JG0;->A03:LX/IoO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkc;

    iget-object v0, v0, LX/Nkc;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A07:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/Npi;->A03:LX/Npi;

    return-object v0

    :cond_7
    sget-object v0, LX/Npi;->A02:LX/Npi;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A07:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/Npi;->A03:LX/Npi;

    return-object v0

    :cond_8
    sget-object v0, LX/Npi;->A02:LX/Npi;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt3;

    iget-object v0, v0, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Li9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, v1, LX/Li9;->A00:LX/0bk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-static {v0}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v2

    invoke-static {v0}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    move-result-object v0

    iget-object v0, v0, LX/Nkc;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JBD;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Odz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Odz;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/Odz;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iput-object v0, v1, LX/Odz;->A01:LX/JBD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nke;

    invoke-static {v0}, LX/MnD;->A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0S:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/Npi;->A03:LX/Npi;

    return-object v0

    :cond_9
    sget-object v0, LX/Npi;->A02:LX/Npi;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkf;

    iget-object v0, v0, LX/Nkf;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0F:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/Npi;->A03:LX/Npi;

    return-object v0

    :cond_a
    sget-object v0, LX/Npi;->A02:LX/Npi;

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mt4;

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v1

    check-cast v1, LX/OuH;

    iget-object v6, v1, LX/OuH;->A01:LX/PTU;

    iget-object v0, v1, LX/OuH;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/OLN;

    invoke-direct {v3, v0, v4}, LX/OLN;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v0, v1, LX/OuH;->A00:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/OeF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OeF;->A04:LX/PTU;

    iput-object v3, v1, LX/OeF;->A05:LX/OLN;

    iput-object v2, v1, LX/OeF;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v0, v1, LX/OeF;->A03:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    iput-object v5, v1, LX/OeF;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    iput-object v5, v1, LX/OeF;->A01:LX/OEx;

    iput-boolean v4, v1, LX/OeF;->A08:Z

    iput-boolean v4, v1, LX/OeF;->A07:Z

    iput-object v5, v1, LX/OeF;->A06:LX/O3a;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/OuN;->A00(LX/Mt4;)LX/NlJ;

    move-result-object v0

    iget-object v1, v0, LX/NlJ;->A04:LX/OZ5;

    sget-object v0, LX/6OJ;->A00:LX/6OL;

    invoke-virtual {v0}, LX/6OL;->Azq()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v1, LX/OZ5;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/OAd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v1, LX/OZ5;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/OZ5;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/O3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O3a;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v3, v1, LX/O3a;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/O3a;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/O3a;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const-string v3, "unknown"

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfv;

    invoke-static {v1}, LX/OuN;->A00(LX/Mt4;)LX/NlJ;

    move-result-object v0

    iget-object v9, v0, LX/NlJ;->A03:LX/PTU;

    iget-object v8, v0, LX/NlJ;->A05:LX/OLN;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    iget-object v6, v0, LX/NlJ;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuN;

    iget-object v5, v0, LX/OuN;->A01:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuN;

    iget-object v4, v0, LX/OuN;->A00:LX/OEx;

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuN;

    iget-boolean v3, v0, LX/OuN;->A06:Z

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuN;

    iget-boolean v2, v0, LX/OuN;->A05:Z

    iget-object v0, v1, LX/Nfv;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3a;

    new-instance v1, LX/OeF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/OeF;->A04:LX/PTU;

    iput-object v8, v1, LX/OeF;->A05:LX/OLN;

    iput-object v7, v1, LX/OeF;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v6, v1, LX/OeF;->A03:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    iput-object v5, v1, LX/OeF;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    iput-object v4, v1, LX/OeF;->A01:LX/OEx;

    iput-boolean v3, v1, LX/OeF;->A08:Z

    iput-boolean v2, v1, LX/OeF;->A07:Z

    iput-object v0, v1, LX/OeF;->A06:LX/O3a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v1, p0, LX/PKc;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/PKc;

    invoke-direct {v2, v1, v0}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/Npi;->A02:LX/Npi;

    new-instance v1, LX/XOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XOV;->A00:LX/Npi;

    iput-object v2, v1, LX/XOV;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuL;

    iget-object v0, v0, LX/OuL;->A01:LX/OuO;

    iget-object v0, v0, LX/OuO;->A00:LX/PTU;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuL;

    iget-object v0, v0, LX/OuL;->A00:LX/NjS;

    invoke-virtual {v0}, LX/OuT;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/OEd;

    check-cast v0, LX/SRc;

    iget-object v2, v0, LX/SRc;->A02:LX/PTU;

    sget-object v0, LX/5BB;->A02:LX/0Gq;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/5BB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, v1, LX/5BB;->A00:LX/0bk;

    sget-object v0, LX/6OJ;->A00:LX/6OL;

    invoke-virtual {v0}, LX/6OL;->Azq()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v1, LX/5BB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    const-string v0, "getParams"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/PKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    const-string v0, "getParams"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_18
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
