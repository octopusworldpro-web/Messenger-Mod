.class public final LX/GXD;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $tileIndex:I

.field public final synthetic $tileMargin:F

.field public final synthetic $tileOffset:F

.field public final synthetic $tileSize:F

.field public final synthetic $tileViewParams:LX/2uU;


# direct methods
.method public constructor <init>(LX/2uU;FFFII)V
    .locals 1

    iput-object p1, p0, LX/GXD;->$tileViewParams:LX/2uU;

    iput p2, p0, LX/GXD;->$tileSize:F

    iput p3, p0, LX/GXD;->$tileOffset:F

    iput p4, p0, LX/GXD;->$tileMargin:F

    iput p5, p0, LX/GXD;->$tileIndex:I

    iput p6, p0, LX/GXD;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GXD;->$tileViewParams:LX/2uU;

    iget v3, p0, LX/GXD;->$tileSize:F

    iget v4, p0, LX/GXD;->$tileOffset:F

    iget v5, p0, LX/GXD;->$tileMargin:F

    iget v6, p0, LX/GXD;->$tileIndex:I

    iget v0, p0, LX/GXD;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/FPT;->A02(LX/0Qg;LX/2uU;FFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
