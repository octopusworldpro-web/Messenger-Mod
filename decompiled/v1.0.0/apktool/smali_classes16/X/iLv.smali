.class public final LX/iLv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/iLv;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iLv;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/iLv;->A01:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/iLv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/iLv;->A01:Z

    iget-object v5, p0, LX/iLv;->A00:Ljava/lang/Object;

    check-cast v5, LX/fmO;

    check-cast p1, LX/ipK;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_0
    check-cast p1, LX/hoF;

    iget-object v1, p1, LX/hoF;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v4, 0x1

    iget-object v0, v5, LX/fmO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v5}, LX/hps;->A0I()LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/PGo;

    invoke-direct {v0, v5, v2, v1}, LX/PGo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/iLv;->A00:Ljava/lang/Object;

    check-cast v1, LX/gtC;

    iget-boolean v0, p0, LX/iLv;->A01:Z

    invoke-virtual {v1, v0}, LX/gtC;->A04(Z)V

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/iLv;->A00:Ljava/lang/Object;

    check-cast v1, LX/gtC;

    iget-boolean v0, p0, LX/iLv;->A01:Z

    invoke-virtual {v1, v0}, LX/gtC;->A04(Z)V

    const/4 v0, 0x1

    :goto_1
    new-instance v2, LX/hrM;

    invoke-direct {v2, v1, p1, v0}, LX/hrM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
