.class public final LX/GXW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p4, p0, LX/GXW;->$t:I

    iput-object p2, p0, LX/GXW;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/GXW;->A03:Z

    iput-object p1, p0, LX/GXW;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/GXW;->A04:Z

    iput p3, p0, LX/GXW;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GXW;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GXW;->A02:Ljava/lang/Object;

    check-cast v1, LX/EOm;

    iget-boolean v5, p0, LX/GXW;->A03:Z

    iget-object v3, p0, LX/GXW;->A01:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-boolean v6, p0, LX/GXW;->A04:Z

    iget v0, p0, LX/GXW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    invoke-virtual/range {v1 .. v6}, LX/EOm;->A00(LX/0Qg;LX/ipr;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GXW;->A01:Ljava/lang/Object;

    check-cast v2, LX/ET7;

    iget-boolean v5, p0, LX/GXW;->A04:Z

    iget-boolean v6, p0, LX/GXW;->A03:Z

    iget-object v3, p0, LX/GXW;->A02:Ljava/lang/Object;

    check-cast v3, LX/FNv;

    iget v0, p0, LX/GXW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/FWr;->A04(LX/0Qg;LX/ET7;LX/FNv;IZZ)V

    goto :goto_0
.end method
