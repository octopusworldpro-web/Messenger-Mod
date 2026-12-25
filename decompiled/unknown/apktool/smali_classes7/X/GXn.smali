.class public final LX/GXn;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $results:LX/ER0;

.field public final synthetic $screenKey:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/ipr;LX/ER0;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;FFII)V
    .locals 1

    iput-object p2, p0, LX/GXn;->$results:LX/ER0;

    iput-object p3, p0, LX/GXn;->$screenKey:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iput p4, p0, LX/GXn;->$topPadding:F

    iput p5, p0, LX/GXn;->$bottomPadding:F

    iput-object p1, p0, LX/GXn;->$modifier:LX/ipr;

    iput p6, p0, LX/GXn;->$$changed:I

    iput p7, p0, LX/GXn;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GXn;->$results:LX/ER0;

    iget-object v4, p0, LX/GXn;->$screenKey:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget v5, p0, LX/GXn;->$topPadding:F

    iget v6, p0, LX/GXn;->$bottomPadding:F

    iget-object v2, p0, LX/GXn;->$modifier:LX/ipr;

    iget v0, p0, LX/GXn;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GXn;->$$default:I

    invoke-static/range {v1 .. v8}, LX/FWd;->A01(LX/0Qg;LX/ipr;LX/ER0;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;FFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
