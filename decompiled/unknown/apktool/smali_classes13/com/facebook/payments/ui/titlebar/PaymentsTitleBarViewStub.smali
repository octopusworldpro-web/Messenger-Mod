.class public final Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Landroidx/appcompat/widget/SearchView;

.field public A01:Landroidx/appcompat/widget/Toolbar;

.field public A02:LX/WyG;

.field public A03:LX/13X;

.field public A04:LX/Wpy;

.field public A05:LX/Ye7;

.field public A06:LX/Yi5;

.field public A07:LX/VmP;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A01()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 805306368
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A01()V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A01()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A01()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;)LX/WyG;
    .locals 3

    iget-object v0, p1, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02:LX/WyG;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A07:LX/VmP;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/WyG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/WyG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/WyG;->A04:LX/13X;

    iput-object v2, v1, LX/WyG;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v1, p1, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02:LX/WyG;

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :cond_0
    return-object v0
.end method

.method private A01()V
    .locals 2

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A03:LX/13X;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x30277

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wpy;

    iput-object v0, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A04:LX/Wpy;

    const v0, 0x302bd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A07:LX/VmP;

    return-void
.end method


# virtual methods
.method public A02(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Wjc;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;LX/Ye7;)V
    .locals 6

    iput-object p5, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A05:LX/Ye7;

    invoke-static {p2, p0}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;)LX/WyG;

    move-result-object v1

    new-instance v0, LX/XCO;

    invoke-direct {v0, p0}, LX/XCO;-><init>(Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;)V

    iput-object v0, v1, LX/WyG;->A03:LX/XCO;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget-object v2, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A05:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    if-eq p4, v2, :cond_4

    sget-object v0, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A04:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    if-eq p4, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A04:LX/Wpy;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Wpy;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/1BS;->A2B:[I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_3

    const v0, 0x7f200039

    invoke-virtual {v4, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    new-instance v1, LX/Y5z;

    invoke-direct {v1, v4, p2}, LX/Y5z;-><init>(Landroidx/appcompat/widget/Toolbar;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    iget-object v0, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02:LX/WyG;

    iput-object v1, v0, LX/WyG;->A05:LX/Yi5;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    const/high16 v0, -0x1000000

    if-ne v1, v0, :cond_0

    invoke-static {v4, v3}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_1

    const v0, 0x7f1441ac

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/Toolbar;->A0L(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v4}, LX/4Q8;->A00(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x0

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Yi5;->GLi(Z)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f20065e

    invoke-virtual {v4, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f0b1376

    invoke-static {v4, v0, v2}, LX/Vlo;->A1E(Landroid/view/View;II)V

    const v0, 0x7f0b1373

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/Yi5;

    iput-object v1, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    iget-object v0, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02:LX/WyG;

    iput-object v1, v0, LX/WyG;->A05:LX/Yi5;

    goto :goto_0

    :cond_4
    const v3, 0x7f1a0002

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    if-ne p4, v2, :cond_8

    const v0, 0x7f2004fd

    :goto_1
    invoke-virtual {v4, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    :goto_2
    if-ne p4, v2, :cond_7

    iget-object v0, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A03:LX/13X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v0, v5}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A09()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iput-object v1, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A01:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02:LX/WyG;

    iput-object v1, v0, LX/WyG;->A01:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f140976

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0L(I)V

    iget-object v0, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A01:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, LX/Y5z;

    invoke-direct {v1, v0, p2}, LX/Y5z;-><init>(Landroidx/appcompat/widget/Toolbar;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    iget-object v0, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02:LX/WyG;

    iput-object v1, v0, LX/WyG;->A05:LX/Yi5;

    iget-object v1, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A01:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f0b138d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    iput-object v1, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A00:Landroidx/appcompat/widget/SearchView;

    if-eqz v1, :cond_6

    const v0, 0x7f0b10c1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-ne p4, v2, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/Vlp;->A11(Landroid/view/View;I)V

    :cond_6
    iget-object v4, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A01:Landroidx/appcompat/widget/Toolbar;

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A04:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    if-ne p4, v0, :cond_5

    const v0, 0x7f1c050d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A04:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    if-ne p4, v0, :cond_9

    const v0, 0x7f2004fe

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    iget-object v1, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    instance-of v0, v1, LX/Y5z;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Yi5;->GLi(Z)V

    iget-object v1, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    iget-object v0, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A05:LX/Ye7;

    invoke-interface {v1, v0}, LX/Yi5;->GQR(LX/Ye7;)V

    return-void

    :cond_b
    const/16 v0, 0x85

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yi5;->GGu(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_c
    iget-object v1, p0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    const/16 v0, 0x84

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yi5;->GWe(Landroid/view/View$OnClickListener;)V

    return-void
.end method
