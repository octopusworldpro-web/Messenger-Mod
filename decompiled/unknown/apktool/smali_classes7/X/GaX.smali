.class public final LX/GaX;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $airline:Ljava/lang/String;

.field public final synthetic $backgroundColor:J

.field public final synthetic $carriers:Ljava/util/List;

.field public final synthetic $icons:Ljava/util/List;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $singleBorder:LX/EVW;

.field public final synthetic $singleIconSize:F

.field public final synthetic $singleShape:LX/igx;

.field public final synthetic $size:F


# direct methods
.method public constructor <init>(LX/EVW;LX/ipr;LX/igx;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V
    .locals 1

    iput-object p5, p0, LX/GaX;->$icons:Ljava/util/List;

    iput-object p4, p0, LX/GaX;->$airline:Ljava/lang/String;

    iput-wide p11, p0, LX/GaX;->$backgroundColor:J

    iput-object p6, p0, LX/GaX;->$carriers:Ljava/util/List;

    iput-object p2, p0, LX/GaX;->$modifier:LX/ipr;

    iput p7, p0, LX/GaX;->$size:F

    iput-object p3, p0, LX/GaX;->$singleShape:LX/igx;

    iput p8, p0, LX/GaX;->$singleIconSize:F

    iput-object p1, p0, LX/GaX;->$singleBorder:LX/EVW;

    iput p9, p0, LX/GaX;->$$changed:I

    iput p10, p0, LX/GaX;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v6, p0, LX/GaX;->$icons:Ljava/util/List;

    iget-object v5, p0, LX/GaX;->$airline:Ljava/lang/String;

    iget-wide v12, p0, LX/GaX;->$backgroundColor:J

    iget-object v7, p0, LX/GaX;->$carriers:Ljava/util/List;

    iget-object v3, p0, LX/GaX;->$modifier:LX/ipr;

    iget v8, p0, LX/GaX;->$size:F

    iget-object v4, p0, LX/GaX;->$singleShape:LX/igx;

    iget v9, p0, LX/GaX;->$singleIconSize:F

    iget-object v1, p0, LX/GaX;->$singleBorder:LX/EVW;

    iget v0, p0, LX/GaX;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/GaX;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FYc;->A04(LX/EVW;LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
