.class public final LX/GYI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $color:J

.field public final synthetic $height:F

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $shape:LX/igx;

.field public final synthetic $tmp1_rcvr:LX/FJe;

.field public final synthetic $width:F


# direct methods
.method public constructor <init>(LX/FJe;LX/ipr;LX/igx;FFIIJ)V
    .locals 1

    iput-object p1, p0, LX/GYI;->$tmp1_rcvr:LX/FJe;

    iput-object p2, p0, LX/GYI;->$modifier:LX/ipr;

    iput p4, p0, LX/GYI;->$width:F

    iput p5, p0, LX/GYI;->$height:F

    iput-object p3, p0, LX/GYI;->$shape:LX/igx;

    iput-wide p8, p0, LX/GYI;->$color:J

    iput p6, p0, LX/GYI;->$$changed:I

    iput p7, p0, LX/GYI;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GYI;->$tmp1_rcvr:LX/FJe;

    iget-object v3, p0, LX/GYI;->$modifier:LX/ipr;

    iget v5, p0, LX/GYI;->$width:F

    iget v6, p0, LX/GYI;->$height:F

    iget-object v4, p0, LX/GYI;->$shape:LX/igx;

    iget-wide v9, p0, LX/GYI;->$color:J

    iget v0, p0, LX/GYI;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYI;->$$default:I

    invoke-virtual/range {v1 .. v10}, LX/FJe;->A00(LX/0Qg;LX/ipr;LX/igx;FFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
