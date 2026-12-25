.class public final LX/GWj;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $activityId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/GWj;->$activityId:Ljava/lang/String;

    iput p2, p0, LX/GWj;->$$changed:I

    iput p3, p0, LX/GWj;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v2, p0, LX/GWj;->$activityId:Ljava/lang/String;

    iget v0, p0, LX/GWj;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/GWj;->$$default:I

    invoke-static {v3, v2, v1, v0}, LX/FUj;->A01(LX/0Qg;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
