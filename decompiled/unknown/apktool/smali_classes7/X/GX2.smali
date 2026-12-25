.class public final LX/GX2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $painter:LX/hGw;

.field public final synthetic $size:F

.field public final synthetic $tint:J


# direct methods
.method public constructor <init>(LX/hGw;Ljava/lang/String;FIJ)V
    .locals 1

    iput-object p1, p0, LX/GX2;->$painter:LX/hGw;

    iput-object p2, p0, LX/GX2;->$contentDescription:Ljava/lang/String;

    iput-wide p5, p0, LX/GX2;->$tint:J

    iput p3, p0, LX/GX2;->$size:F

    iput p4, p0, LX/GX2;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GX2;->$painter:LX/hGw;

    iget-object v3, p0, LX/GX2;->$contentDescription:Ljava/lang/String;

    iget-wide v6, p0, LX/GX2;->$tint:J

    iget v4, p0, LX/GX2;->$size:F

    iget v0, p0, LX/GX2;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/FWi;->A05(LX/0Qg;LX/hGw;Ljava/lang/String;FIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
