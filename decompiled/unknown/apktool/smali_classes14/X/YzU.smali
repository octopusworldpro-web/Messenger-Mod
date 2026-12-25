.class public final LX/YzU;
.super LX/Grx;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/YzU;->$t:I

    iput-object p1, p0, LX/YzU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(I)V
    .locals 3

    iget v0, p0, LX/YzU;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v2, p0, LX/YzU;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ysx;

    iget-object v0, v2, LX/Ysx;->A00:LX/66h;

    iget-object v1, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/YzU;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ysx;

    iget-object v0, v2, LX/Ysx;->A00:LX/66h;

    iget-object v1, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A0F:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, p1}, LX/1JD;->A01(LX/PTU;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/Ysx;->A03(LX/Grx;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;)V
    .locals 3

    iget v0, p0, LX/YzU;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/YzU;->A00:Ljava/lang/Object;

    check-cast v0, LX/avF;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iget-object v2, v0, LX/aC0;->A06:LX/adI;

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A05:Z

    iput-boolean v0, v2, LX/adI;->A07:Z

    const/4 v1, 0x3

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A09:Z

    if-nez v0, :cond_3

    iget v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A02:I

    iput v0, v2, LX/adI;->A01:I

    if-lt v0, v1, :cond_2

    sget-object v1, LX/Zth;->A04:LX/Zth;

    :goto_0
    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/Zth;->A03:LX/Zth;

    :goto_1
    iput-object v0, v2, LX/adI;->A04:LX/Zth;

    iput-object v1, v2, LX/adI;->A05:LX/Zth;

    iget v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A00:I

    iput v0, v2, LX/adI;->A00:I

    iget v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A03:I

    iput v0, v2, LX/adI;->A02:I

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A07:Z

    iput-boolean v0, v2, LX/adI;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A08:Z

    iput-boolean v0, v2, LX/adI;->A08:Z

    return-void

    :cond_1
    sget-object v0, LX/Zth;->A04:LX/Zth;

    goto :goto_1

    :cond_2
    sget-object v1, LX/Zth;->A02:LX/Zth;

    goto :goto_0

    :cond_3
    sget-object v1, LX/Zth;->A03:LX/Zth;

    goto :goto_0
.end method
