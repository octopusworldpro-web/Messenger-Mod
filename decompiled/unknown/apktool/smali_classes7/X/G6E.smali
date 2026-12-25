.class public final synthetic LX/G6E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/ggM;

.field public final synthetic A06:LX/hpY;


# direct methods
.method public synthetic constructor <init>(LX/ggM;LX/hpY;FIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G6E;->A05:LX/ggM;

    iput p3, p0, LX/G6E;->A00:F

    iput p4, p0, LX/G6E;->A01:I

    iput p5, p0, LX/G6E;->A02:I

    iput p6, p0, LX/G6E;->A03:I

    iput-object p2, p0, LX/G6E;->A06:LX/hpY;

    iput p7, p0, LX/G6E;->A04:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/G6E;->A05:LX/ggM;

    iget v6, p0, LX/G6E;->A00:F

    iget v5, p0, LX/G6E;->A01:I

    iget v1, p0, LX/G6E;->A02:I

    iget v4, p0, LX/G6E;->A03:I

    iget-object v3, p0, LX/G6E;->A06:LX/hpY;

    iget v2, p0, LX/G6E;->A04:I

    check-cast p1, LX/hqt;

    instance-of v0, v0, LX/flt;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v6, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr v2, v4

    iget v0, v3, LX/hpY;->A00:I

    sub-int v5, v2, v0

    :cond_0
    :goto_0
    invoke-static {p1, v3, v1, v5}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v6, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr v1, v4

    iget v0, v3, LX/hpY;->A01:I

    sub-int v5, v1, v0

    :cond_2
    move v1, v5

    const/4 v5, 0x0

    goto :goto_0
.end method
