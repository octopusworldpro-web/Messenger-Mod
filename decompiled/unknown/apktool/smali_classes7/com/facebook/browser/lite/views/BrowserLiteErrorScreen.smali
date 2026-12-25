.class public final Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;
.super Landroid/widget/LinearLayout;
.source ""


# static fields
.field public static final A06:LX/ENf;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v5, 0x7f1b0181

    const v4, 0x7f1401e6

    const v3, 0x7f1401e5

    const v2, 0x7f1401e4

    const v0, 0x7f1401e3

    new-instance v1, LX/ENf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/ENf;->A02:I

    iput v4, v1, LX/ENf;->A04:I

    iput v3, v1, LX/ENf;->A03:I

    iput v2, v1, LX/ENf;->A01:I

    iput v0, v1, LX/ENf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A06:LX/ENf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    const/4 v1, 0x0

    .line 268435469
    new-instance v0, LX/Sj1;

    .line 268435470
    .line 268435471
    invoke-direct {v0, p0, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A05:LX/0T4;

    .line 268435479
    .line 268435480
    iput-object p1, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A04:Landroid/content/Context;

    .line 268435481
    .line 268435482
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A03:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Ljava/lang/Integer;

    :cond_1
    return-void
.end method
