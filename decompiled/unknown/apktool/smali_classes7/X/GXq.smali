.class public final LX/GXq;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $backgroundColor:J

.field public final synthetic $favicon:Ljava/lang/String;

.field public final synthetic $host:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $size:F


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 1

    iput-object p2, p0, LX/GXq;->$favicon:Ljava/lang/String;

    iput-object p3, p0, LX/GXq;->$host:Ljava/lang/String;

    iput p4, p0, LX/GXq;->$size:F

    iput-wide p7, p0, LX/GXq;->$backgroundColor:J

    iput-object p1, p0, LX/GXq;->$modifier:LX/ipr;

    iput p5, p0, LX/GXq;->$$changed:I

    iput p6, p0, LX/GXq;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GXq;->$favicon:Ljava/lang/String;

    iget-object v4, p0, LX/GXq;->$host:Ljava/lang/String;

    iget v5, p0, LX/GXq;->$size:F

    iget-wide v8, p0, LX/GXq;->$backgroundColor:J

    iget-object v2, p0, LX/GXq;->$modifier:LX/ipr;

    iget v0, p0, LX/GXq;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GXq;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FUf;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
