.class public final LX/POL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/VlT;LX/NWp;LX/OMc;II)V
    .locals 1

    iput p5, p0, LX/POL;->$t:I

    iput-object p2, p0, LX/POL;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/POL;->A02:Ljava/lang/Object;

    iput p4, p0, LX/POL;->A00:I

    iput-object p3, p0, LX/POL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/POL;->$t:I

    iget-object v3, p0, LX/POL;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/NWp;

    sget-object v0, LX/NWp;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v0, v3, LX/NWp;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    iget-object v0, v3, LX/NWp;->A01:LX/OIQ;

    invoke-virtual {v2, v0}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v0, p0, LX/POL;->A02:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v2}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget v0, p0, LX/POL;->A00:I

    invoke-static {v2, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/POL;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v1, v0, LX/OMc;->A07:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/NWp;

    sget-object v0, LX/NWp;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v0, v3, LX/NWp;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    iget-object v0, v3, LX/NWp;->A01:LX/OIQ;

    invoke-virtual {v2, v0}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v0, p0, LX/POL;->A02:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v2}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget v0, p0, LX/POL;->A00:I

    invoke-static {v2, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/POL;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v1, v0, LX/OMc;->A07:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v0, v3, LX/NWp;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
