.class public final LX/GZ0;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $color:J

.field public final synthetic $containerSize:F

.field public final synthetic $cornerRadius:F

.field public final synthetic $icon:LX/EFt;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $size:F

.field public final synthetic $strokeWidth:F


# direct methods
.method public constructor <init>(LX/ipr;LX/EFt;FFFFIIJ)V
    .locals 1

    iput-object p2, p0, LX/GZ0;->$icon:LX/EFt;

    iput p3, p0, LX/GZ0;->$size:F

    iput-wide p9, p0, LX/GZ0;->$color:J

    iput p4, p0, LX/GZ0;->$strokeWidth:F

    iput p5, p0, LX/GZ0;->$cornerRadius:F

    iput-object p1, p0, LX/GZ0;->$modifier:LX/ipr;

    iput p6, p0, LX/GZ0;->$containerSize:F

    iput p7, p0, LX/GZ0;->$$changed:I

    iput p8, p0, LX/GZ0;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZ0;->$icon:LX/EFt;

    iget v4, p0, LX/GZ0;->$size:F

    iget-wide v10, p0, LX/GZ0;->$color:J

    iget v5, p0, LX/GZ0;->$strokeWidth:F

    iget v6, p0, LX/GZ0;->$cornerRadius:F

    iget-object v2, p0, LX/GZ0;->$modifier:LX/ipr;

    iget v7, p0, LX/GZ0;->$containerSize:F

    iget v0, p0, LX/GZ0;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZ0;->$$default:I

    invoke-static/range {v1 .. v11}, LX/FCy;->A00(LX/0Qg;LX/ipr;LX/EFt;FFFFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
