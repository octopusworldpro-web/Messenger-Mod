.class public final LX/WY8;
.super LX/LHI;
.source ""


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 0

    iput-object p1, p0, LX/WY8;->A00:LX/8P1;

    iput-object p2, p0, LX/WY8;->A01:LX/Vmz;

    iput-object p3, p0, LX/WY8;->A02:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/WY8;->A00:LX/8P1;

    iget-object v1, v3, LX/8P1;->A00:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {p1, v1}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    iget-object v2, p0, LX/WY8;->A01:LX/Vmz;

    iget-object v1, p0, LX/WY8;->A02:LX/c4N;

    invoke-static {p2}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
