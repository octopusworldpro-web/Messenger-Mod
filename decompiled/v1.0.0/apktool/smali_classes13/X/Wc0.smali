.class public final LX/Wc0;
.super Lcom/facebook/resources/ui/FbAutoCompleteTextView;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/ui/PaymentFormEditTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Wc0;->A00:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-direct {p0, p1}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
