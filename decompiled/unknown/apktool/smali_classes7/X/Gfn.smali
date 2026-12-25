.class public final LX/Gfn;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/Gfn;->$sessionId:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p3

    check-cast p1, LX/G0H;

    iget v6, p1, LX/G0H;->A00:F

    check-cast p2, LX/G0H;

    iget v7, p2, LX/G0H;->A00:F

    check-cast v3, LX/0Qg;

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2

    invoke-static {v3, v6}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/Gfn;->$sessionId:Ljava/lang/String;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v8, v0, 0x3f0

    const/16 v9, 0x8

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, LX/FZC;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;FFII)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0
.end method
