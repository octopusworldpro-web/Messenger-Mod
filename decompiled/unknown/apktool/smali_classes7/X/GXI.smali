.class public final LX/GXI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $avatarSize:F

.field public final synthetic $isHostOpaque:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 1

    iput p3, p0, LX/GXI;->$avatarSize:F

    iput-object p1, p0, LX/GXI;->$modifier:LX/ipr;

    iput-object p2, p0, LX/GXI;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/GXI;->$isHostOpaque:Z

    iput p4, p0, LX/GXI;->$$changed:I

    iput p5, p0, LX/GXI;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v4, p0, LX/GXI;->$avatarSize:F

    iget-object v2, p0, LX/GXI;->$modifier:LX/ipr;

    iget-object v3, p0, LX/GXI;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/GXI;->$isHostOpaque:Z

    iget v0, p0, LX/GXI;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GXI;->$$default:I

    invoke-static/range {v1 .. v7}, LX/FY2;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;FIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
