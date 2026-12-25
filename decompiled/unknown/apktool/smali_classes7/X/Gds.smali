.class public final LX/Gds;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 1

    iput p3, p0, LX/Gds;->$t:I

    if-eqz p3, :cond_0

    iput-boolean p1, p0, LX/Gds;->A00:Z

    iput-boolean p2, p0, LX/Gds;->A01:Z

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p1, p0, LX/Gds;->A01:Z

    iput-boolean p2, p0, LX/Gds;->A00:Z

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    iget v2, p0, LX/Gds;->$t:I

    check-cast v3, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_1

    iget-boolean v7, p0, LX/Gds;->A00:Z

    iget-boolean v0, p0, LX/Gds;->A01:Z

    xor-int/lit8 v8, v0, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/FBB;->A01(LX/0Qg;LX/ipr;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v7, p0, LX/Gds;->A01:Z

    iget-boolean v8, p0, LX/Gds;->A00:Z

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v4

    const/16 v5, 0x180

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/FXi;->A03(LX/0Qg;LX/ipr;IIZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
