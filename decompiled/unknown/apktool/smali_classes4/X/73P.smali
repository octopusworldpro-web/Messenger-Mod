.class public final LX/73P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/VmH;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public final A07:LX/VcO;

.field public final A08:LX/8Fn;

.field public final A09:LX/73Q;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8Fn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/73P;->A05:Ljava/lang/Integer;

    new-instance v0, LX/73Q;

    invoke-direct {v0, p0}, LX/73Q;-><init>(LX/73P;)V

    iput-object v0, p0, LX/73P;->A09:LX/73Q;

    new-instance v0, LX/73R;

    invoke-direct {v0, p0}, LX/73R;-><init>(LX/73P;)V

    iput-object v0, p0, LX/73P;->A07:LX/VcO;

    iput-object p2, p0, LX/73P;->A08:LX/8Fn;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/73P;->A03:F

    return-void
.end method

.method public static A00(LX/73P;FF)Z
    .locals 2

    sub-float/2addr p1, p2

    iget-object p0, p0, LX/73P;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_2

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
