.class public final LX/Ga5;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $buttonSize:F

.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $enabled:Z

.field public final synthetic $iconSize:F

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $painter:LX/hGw;

.field public final synthetic $tint:J


# direct methods
.method public constructor <init>(LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V
    .locals 1

    iput-object p2, p0, LX/Ga5;->$painter:LX/hGw;

    iput-object p3, p0, LX/Ga5;->$contentDescription:Ljava/lang/String;

    iput-object p4, p0, LX/Ga5;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Ga5;->$modifier:LX/ipr;

    iput-boolean p11, p0, LX/Ga5;->$enabled:Z

    iput p5, p0, LX/Ga5;->$iconSize:F

    iput p6, p0, LX/Ga5;->$buttonSize:F

    iput-wide p9, p0, LX/Ga5;->$tint:J

    iput p7, p0, LX/Ga5;->$$changed:I

    iput p8, p0, LX/Ga5;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Ga5;->$painter:LX/hGw;

    iget-object v4, p0, LX/Ga5;->$contentDescription:Ljava/lang/String;

    iget-object v5, p0, LX/Ga5;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Ga5;->$modifier:LX/ipr;

    iget-boolean v12, p0, LX/Ga5;->$enabled:Z

    iget v6, p0, LX/Ga5;->$iconSize:F

    iget v7, p0, LX/Ga5;->$buttonSize:F

    iget-wide v10, p0, LX/Ga5;->$tint:J

    iget v0, p0, LX/Ga5;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Ga5;->$$default:I

    invoke-static/range {v1 .. v12}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
