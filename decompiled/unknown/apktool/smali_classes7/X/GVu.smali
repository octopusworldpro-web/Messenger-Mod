.class public final LX/GVu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $actionButtonPlaceX:I

.field public final synthetic $actionButtonPlaceY:I

.field public final synthetic $actionButtonPlaceable:LX/hpY;

.field public final synthetic $dismissButtonPlaceX:I

.field public final synthetic $dismissButtonPlaceY:I

.field public final synthetic $dismissButtonPlaceable:LX/hpY;

.field public final synthetic $textPlaceY:I

.field public final synthetic $textPlaceable:LX/hpY;


# direct methods
.method public constructor <init>(LX/hpY;LX/hpY;LX/hpY;IIIII)V
    .locals 1

    iput-object p1, p0, LX/GVu;->$textPlaceable:LX/hpY;

    iput p4, p0, LX/GVu;->$textPlaceY:I

    iput-object p2, p0, LX/GVu;->$dismissButtonPlaceable:LX/hpY;

    iput p5, p0, LX/GVu;->$dismissButtonPlaceX:I

    iput p6, p0, LX/GVu;->$dismissButtonPlaceY:I

    iput-object p3, p0, LX/GVu;->$actionButtonPlaceable:LX/hpY;

    iput p7, p0, LX/GVu;->$actionButtonPlaceX:I

    iput p8, p0, LX/GVu;->$actionButtonPlaceY:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/hqt;

    iget-object v2, p0, LX/GVu;->$textPlaceable:LX/hpY;

    iget v1, p0, LX/GVu;->$textPlaceY:I

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    iget-object v2, p0, LX/GVu;->$dismissButtonPlaceable:LX/hpY;

    if-eqz v2, :cond_0

    iget v1, p0, LX/GVu;->$dismissButtonPlaceX:I

    iget v0, p0, LX/GVu;->$dismissButtonPlaceY:I

    invoke-static {p1, v2, v1, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    :cond_0
    iget-object v2, p0, LX/GVu;->$actionButtonPlaceable:LX/hpY;

    if-eqz v2, :cond_1

    iget v1, p0, LX/GVu;->$actionButtonPlaceX:I

    iget v0, p0, LX/GVu;->$actionButtonPlaceY:I

    invoke-static {p1, v2, v1, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
