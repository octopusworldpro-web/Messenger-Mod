.class public final LX/KHS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/4rz;


# direct methods
.method public constructor <init>(LX/4rz;)V
    .locals 0

    iput-object p1, p0, LX/KHS;->A00:LX/4rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LX/KHS;->A00:LX/4rz;

    iget-object v3, v0, LX/4rz;->A0H:Landroid/content/Context;

    iget-object v1, v0, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/L0z;

    invoke-direct {v2, v3, v1, v0}, LX/XNX;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v3, v2, LX/WCq;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3015e

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, v2, LX/L0z;->A00:Landroid/content/ClipboardManager;

    new-instance v0, LX/LVt;

    invoke-direct {v0}, LX/LVt;-><init>()V

    iput-object v0, v2, LX/L0z;->A01:LX/LVt;

    iput-object v1, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v2}, LX/WCq;->A02()LX/WCL;

    move-result-object v3

    const v0, 0x7f0f0003

    iget-object v1, v2, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v3, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_0

    const-string v0, "editText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0b0eed

    invoke-virtual {v1, v0}, LX/Xmw;->removeItem(I)V

    const v0, 0x7f0b0eee

    invoke-virtual {v1, v0}, LX/Xmw;->removeItem(I)V

    const v0, 0x7f0b0ef1

    invoke-virtual {v1, v0}, LX/Xmw;->removeItem(I)V

    iget-object v0, v2, LX/L0z;->A01:LX/LVt;

    if-nez v0, :cond_1

    const-string v0, "richTextActionMenuHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/LVt;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6x2;

    invoke-static {v0}, LX/6x2;->A00(LX/6x2;)V

    :cond_2
    iget-object v0, v2, LX/L0z;->A00:Landroid/content/ClipboardManager;

    if-nez v0, :cond_3

    const-string v0, "clipboardManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/text/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const v0, 0x7f0b0ef0

    invoke-virtual {v1, v0}, LX/Xmw;->removeItem(I)V

    :cond_5
    iget-object v0, v2, LX/L0z;->A01:LX/LVt;

    if-nez v0, :cond_6

    const-string v0, "richTextActionMenuHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/LVt;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6x2;

    invoke-static {v0}, LX/6x2;->A00(LX/6x2;)V

    const/4 v1, 0x1

    new-instance v0, LX/LzV;

    invoke-direct {v0, v2, v1}, LX/LzV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XNX;->A01:LX/Ybh;

    invoke-virtual {v2}, LX/XNX;->A01()V

    return v1
.end method
