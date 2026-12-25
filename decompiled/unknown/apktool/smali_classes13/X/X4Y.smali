.class public abstract LX/X4Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    new-instance v2, LX/Ly3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/Xit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Xit;->A01:Lkotlin/jvm/functions/Function0;

    const v0, 0x7fffffff

    if-eqz p2, :cond_0

    const/16 v0, 0x1e0

    :cond_0
    iput v0, v1, LX/Xit;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
