.class public final LX/hoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdG;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/j4H;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 0

    iput-object p1, p0, LX/hoJ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/hoJ;->A05:LX/j4H;

    iput-object p2, p0, LX/hoJ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/hoJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/hoJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/hoJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F7u(LX/Tvm;)Z
    .locals 4

    iget-object v0, p0, LX/hoJ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/hoJ;->A05:LX/j4H;

    iget-object v1, p1, LX/Tvm;->A00:Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    new-instance v2, LX/h2u;

    invoke-direct {v2, v0}, LX/h2u;-><init>(Landroid/content/ClipData;)V

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v1, LX/ggP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggP;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v3}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    return v0
.end method

.method public F8f(LX/Tvm;)V
    .locals 1

    iget-object v0, p0, LX/hoJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F8n(LX/Tvm;)V
    .locals 1

    iget-object v0, p0, LX/hoJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F9x(LX/Tvm;)V
    .locals 1

    iget-object v0, p0, LX/hoJ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FO3(LX/Tvm;)V
    .locals 3

    iget-object v0, p1, LX/Tvm;->A00:Landroid/view/DragEvent;

    iget-object v2, p0, LX/hoJ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FgA(LX/Tvm;)V
    .locals 0

    return-void
.end method
