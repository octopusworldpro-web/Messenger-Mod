.class public final LX/Q0v;
.super Landroid/view/inputmethod/BaseInputConnection;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/resources/ui/DigitEditText;


# direct methods
.method public constructor <init>(Lcom/facebook/resources/ui/DigitEditText;Lcom/facebook/resources/ui/DigitEditText;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput-object p1, p0, LX/Q0v;->A00:Lcom/facebook/resources/ui/DigitEditText;

    invoke-direct {p0, p2, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public deleteSurroundingText(II)Z
    .locals 1

    iget-object v0, p0, LX/Q0v;->A00:Lcom/facebook/resources/ui/DigitEditText;

    iget-object v0, v0, Lcom/facebook/resources/ui/DigitEditText;->A00:LX/RHX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RHX;->A00()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->deleteSurroundingText(II)Z

    move-result v0

    return v0
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x43

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Q0v;->A00:Lcom/facebook/resources/ui/DigitEditText;

    iget-object v0, v0, Lcom/facebook/resources/ui/DigitEditText;->A00:LX/RHX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RHX;->A00()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
