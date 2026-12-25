.class public final LX/Gaj;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;IIII)V
    .locals 1

    iput p11, p0, LX/Gaj;->$t:I

    iput-object p3, p0, LX/Gaj;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/Gaj;->A03:Ljava/lang/Object;

    iput p8, p0, LX/Gaj;->A02:I

    iput-object p4, p0, LX/Gaj;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/Gaj;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Gaj;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/Gaj;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/Gaj;->A07:Ljava/lang/Object;

    iput p9, p0, LX/Gaj;->A00:I

    iput p10, p0, LX/Gaj;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gaj;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v7, p0, LX/Gaj;->A03:Ljava/lang/Object;

    check-cast v7, LX/j43;

    iget v9, p0, LX/Gaj;->A02:I

    iget-object v5, p0, LX/Gaj;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gaj;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/Gaj;->A04:Ljava/lang/Object;

    check-cast v3, LX/Dwl;

    iget-object v8, p0, LX/Gaj;->A08:Ljava/lang/Object;

    check-cast v8, LX/j43;

    iget-object v6, p0, LX/Gaj;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Gaj;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/Gaj;->A01:I

    invoke-static/range {v1 .. v11}, LX/FZP;->A09(LX/0Qg;LX/ipr;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
