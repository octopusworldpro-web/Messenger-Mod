.class public final LX/67F;
.super LX/Grx;
.source ""


# instance fields
.field public final synthetic A00:LX/Ysx;

.field public final synthetic A01:LX/Grx;


# direct methods
.method public constructor <init>(LX/Ysx;LX/Grx;)V
    .locals 0

    iput-object p1, p0, LX/67F;->A00:LX/Ysx;

    iput-object p2, p0, LX/67F;->A01:LX/Grx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/67F;->A00:LX/Ysx;

    iget-object v1, v0, LX/Ysx;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v3, p0, LX/67F;->A00:LX/Ysx;

    iget-object v0, v3, LX/Ysx;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Ysx;->A00:LX/66h;

    iget v2, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A01:I

    iget-object v1, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1JD;->A01(LX/PTU;Ljava/lang/String;I)V

    :cond_0
    iget-object v3, v3, LX/Ysx;->A00:LX/66h;

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A05:Z

    iget-object v2, v3, LX/66h;->A00:LX/PTU;

    iget-object v0, v3, LX/66h;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A09:Z

    iget-object v0, v3, LX/66h;->A0B:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    iget v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A02:I

    iget-object v0, v3, LX/66h;->A0A:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/1JD;->A01(LX/PTU;Ljava/lang/String;I)V

    iget v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A00:I

    iget-object v0, v3, LX/66h;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/1JD;->A01(LX/PTU;Ljava/lang/String;I)V

    iget v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A03:I

    iget-object v0, v3, LX/66h;->A0F:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/1JD;->A01(LX/PTU;Ljava/lang/String;I)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A08:Z

    iget-object v0, v3, LX/66h;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A07:Z

    iget-object v0, v3, LX/66h;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A06:Z

    iget-object v0, v3, LX/66h;->A09:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/67F;->A01:LX/Grx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/Grx;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;)V

    :cond_1
    return-void
.end method
