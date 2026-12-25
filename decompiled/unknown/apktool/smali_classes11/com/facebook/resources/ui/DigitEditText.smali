.class public Lcom/facebook/resources/ui/DigitEditText;
.super LX/Plj;
.source ""


# instance fields
.field public A00:LX/RHX;

.field public A01:LX/4rg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/resources/ui/DigitEditText;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p1, p2, p0}, LX/Plj;->A06(Landroid/content/Context;Landroid/util/AttributeSet;LX/Plj;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/facebook/resources/ui/DigitEditText;->A00()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1, p2, p0}, LX/Plj;->A06(Landroid/content/Context;Landroid/util/AttributeSet;LX/Plj;)V

    invoke-direct {p0}, Lcom/facebook/resources/ui/DigitEditText;->A00()V

    return-void
.end method

.method private A00()V
    .locals 2

    const v0, 0x8131

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4rg;

    iput-object v1, p0, Lcom/facebook/resources/ui/DigitEditText;->A01:LX/4rg;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/resources/ui/DigitEditText;->A00:LX/RHX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    new-instance v1, LX/Q0v;

    invoke-direct {v1, p0, p0}, LX/Q0v;-><init>(Lcom/facebook/resources/ui/DigitEditText;Lcom/facebook/resources/ui/DigitEditText;)V

    const/4 v0, 0x3

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    return-object v1
.end method
