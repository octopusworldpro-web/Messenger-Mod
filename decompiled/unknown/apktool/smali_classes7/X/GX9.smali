.class public final LX/GX9;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p4, p0, LX/GX9;->$t:I

    iput-object p2, p0, LX/GX9;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/GX9;->A03:Z

    iput-object p1, p0, LX/GX9;->A01:Ljava/lang/Object;

    iput p3, p0, LX/GX9;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/GX9;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GX9;->A01:Ljava/lang/Object;

    check-cast v3, LX/hcM;

    iget-object v2, p0, LX/GX9;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/GX9;->A03:Z

    iget v0, p0, LX/GX9;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/FWa;->A04(LX/0Qg;LX/hcM;Ljava/lang/String;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/GX9;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/GX9;->A03:Z

    iget-object v1, p0, LX/GX9;->A01:Ljava/lang/Object;

    check-cast v1, LX/FNX;

    iget v0, p0, LX/GX9;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/FXa;->A05(LX/0Qg;LX/FNX;Ljava/lang/String;IZ)V

    goto :goto_0
.end method
