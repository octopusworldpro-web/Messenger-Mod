.class public final LX/flG;
.super LX/hps;
.source ""

# interfaces
.implements LX/irG;
.implements LX/ir6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/hps;-><init>()V

    return-void
.end method


# virtual methods
.method public AXQ(LX/iq0;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/Gj0;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v3

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3, p1, v0, v1, v2}, LX/fmW;->Efo(LX/iq0;JZ)J

    move-result-wide v1

    const/16 v3, 0x27

    new-instance v0, LX/VQ0;

    invoke-direct {v0, p3, v1, v2, v3}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {p0, p2, v0}, LX/gvF;->A00(LX/Ggv;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
