.class public final LX/E6x;
.super LX/E6y;
.source ""


# static fields
.field public static final A06:Ljava/lang/String;


# instance fields
.field public A00:Landroid/view/autofill/AutofillManager$AutofillCallback;

.field public A01:Landroid/webkit/WebSettings;

.field public A02:LX/Dy7;

.field public A03:LX/DyI;

.field public A04:LX/G0B;

.field public final A05:LX/EAH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/E6x;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/E6x;->A06:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const/4 v7, 0x0

    const v6, 0x1010085

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    new-instance v9, LX/GUi;

    invoke-direct {v9, p0, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/GWe;

    invoke-direct {v3, p0, v5}, LX/GWe;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v1, LX/GWe;

    invoke-direct {v1, p0, v4}, LX/GWe;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v0, LX/Vqc;

    invoke-direct {v0, p0, v2}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/EON;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/EON;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/EON;->A08:LX/j4H;

    iput-object v1, v8, LX/EON;->A07:LX/j4H;

    iput-object v0, v8, LX/EON;->A06:LX/j4H;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/EON;->A04:J

    iput-wide v0, v8, LX/EON;->A03:J

    iput-wide v0, v8, LX/EON;->A00:J

    iput-wide v0, v8, LX/EON;->A01:J

    iput-wide v0, v8, LX/EON;->A02:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/E6y;->A0J:LX/EON;

    iput-wide v0, p0, LX/E6y;->A02:J

    const/16 v0, 0x9

    new-instance v3, LX/VRG;

    invoke-direct {v3, p0, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/VRG;

    invoke-direct {v0, p0, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ELM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ELM;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/ELM;->A00:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/E6y;->A0I:LX/ELM;

    new-instance v0, LX/Ejr;

    invoke-direct {v0}, LX/Ejr;-><init>()V

    iput-object v0, p0, LX/E6y;->A0L:LX/Ejr;

    iput-boolean v4, p0, LX/E6y;->A0j:Z

    sget-object v0, LX/EG3;->A04:LX/EG3;

    iput-object v0, p0, LX/E6y;->A07:LX/EG3;

    new-instance v0, LX/FhG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/E6y;->A08:LX/GkC;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/EPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EPT;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/E6y;->A06:LX/EPT;

    const/4 v1, 0x2

    new-instance v0, LX/Dx3;

    invoke-direct {v0, p0, v1}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/E6y;->A0S:LX/0T4;

    new-instance v0, LX/Egt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/E6y;->A0B:LX/Egt;

    new-instance v0, LX/Dx3;

    invoke-direct {v0, p0, v2}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/E6y;->A0T:LX/0T4;

    new-instance v0, LX/Fhy;

    invoke-direct {v0, p0}, LX/Fhy;-><init>(LX/E6y;)V

    iput-object v0, p0, LX/E6y;->A0A:LX/GmN;

    new-instance v1, LX/FRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/FRz;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/FRz;->A01:LX/E6y;

    iput-boolean v4, v1, LX/FRz;->A03:Z

    iput-boolean v4, v1, LX/FRz;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/E6y;->A0K:LX/FRz;

    if-nez p2, :cond_0

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p0, p2, v5}, LX/E6y;->A0T(Landroid/content/Intent;Z)V

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E6y;->A0R:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Initialized SystemWebView: using Helium "

    invoke-static {v0, v5}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const v0, -0x6ab1e065

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    new-instance v3, LX/EAH;

    invoke-direct {v3, p1, v7, v6}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iput-object p0, v3, LX/EAH;->A00:LX/E6x;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/E6x;->A05:LX/EAH;

    const v0, 0x4f19c0e6    # 2.5795558E9f

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    const-class v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/Dy4;

    invoke-direct {v1}, Landroid/view/autofill/AutofillManager$AutofillCallback;-><init>()V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Dy4;->A00:Ljava/lang/ref/WeakReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/E6x;->A00:Landroid/view/autofill/AutofillManager$AutofillCallback;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/E6x;->A00:Landroid/view/autofill/AutofillManager$AutofillCallback;

    invoke-virtual {v1, v0}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_2
    return-void
.end method

.method public static final A00(LX/E6x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, LX/E6y;->A0H()LX/FPH;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/FPH;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/FPH;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/G3d;

    invoke-direct {v1, p0, p1, p2}, LX/G3d;-><init>(LX/E6x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/E6x;->A05:LX/EAH;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean v0, LX/FDR;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/FDR;->A04:Z

    return-void
.end method
