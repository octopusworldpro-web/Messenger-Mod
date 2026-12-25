.class public final LX/hoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igt;
.implements LX/ieG;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/autofill/AutofillId;

.field public A03:LX/2Lo;

.field public A04:LX/igs;

.field public A05:LX/gqI;

.field public A06:LX/hc0;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public FCi(LX/irB;LX/irB;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/hpf;->DMM()LX/iAI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/iAI;->A03:LX/1Ry;

    sget-object v0, LX/h2U;->A0A:LX/hWc;

    invoke-virtual {v1, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/h2U;->A0C:LX/hWc;

    invoke-virtual {v1, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/hoM;->A04:LX/igs;

    iget-object v2, p0, LX/hoM;->A01:Landroid/view/View;

    iget v1, v3, LX/hpf;->A02:I

    check-cast v0, LX/hoG;

    iget-object v0, v0, LX/hoG;->A00:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v2, v1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/hpf;->DMM()LX/iAI;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/iAI;->A03:LX/1Ry;

    sget-object v0, LX/h2U;->A0A:LX/hWc;

    invoke-virtual {v1, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/h2U;->A0C:LX/hWc;

    invoke-virtual {v1, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v2, v2, LX/hpf;->A02:I

    iget-object v0, p0, LX/hoM;->A06:LX/hc0;

    iget-object v1, v0, LX/hc0;->A06:LX/hPp;

    new-instance v0, LX/ibA;

    invoke-direct {v0, p0, v2}, LX/ibA;-><init>(LX/hoM;I)V

    invoke-virtual {v1, v0, v2}, LX/hPp;->A02(LX/4aF;I)V

    :cond_3
    return-void
.end method
