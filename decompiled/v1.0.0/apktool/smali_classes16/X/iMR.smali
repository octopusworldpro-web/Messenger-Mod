.class public final LX/iMR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 0

    iput p6, p0, LX/iMR;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iMR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/iMR;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/iMR;->A05:Z

    iput-object p3, p0, LX/iMR;->A04:Ljava/lang/Object;

    iput p4, p0, LX/iMR;->A00:I

    iput p5, p0, LX/iMR;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    iget v0, p0, LX/iMR;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/iMR;->A02:Ljava/lang/Object;

    check-cast v2, LX/glv;

    iget-boolean v7, p0, LX/iMR;->A05:Z

    iget-object v3, p0, LX/iMR;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/iMR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/iMR;->A00:I

    iget v6, p0, LX/iMR;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/hI4;->A00(LX/0Qg;LX/glv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/iMR;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, p0, LX/iMR;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-boolean v7, p0, LX/iMR;->A05:Z

    iget-object v4, p0, LX/iMR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/iMR;->A00:I

    iget v6, p0, LX/iMR;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0
.end method
