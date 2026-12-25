.class public final synthetic LX/iXN;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $boundsProvider:Lkotlin/jvm/functions/Function0;

.field public final synthetic $childCoordinates:LX/iq0;

.field public final synthetic this$0:LX/fki;


# direct methods
.method public constructor <init>(LX/fki;LX/iq0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/iXN;->this$0:LX/fki;

    iput-object p2, p0, LX/iXN;->$childCoordinates:LX/iq0;

    iput-object p3, p0, LX/iXN;->$boundsProvider:Lkotlin/jvm/functions/Function0;

    const-class v2, LX/4Xj;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v1, 0x0

    const-string v3, "localRect"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/iXN;->this$0:LX/fki;

    iget-object v1, p0, LX/iXN;->$childCoordinates:LX/iq0;

    iget-object v0, p0, LX/iXN;->$boundsProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/fki;->A00(LX/fki;LX/iq0;Lkotlin/jvm/functions/Function0;)LX/hSG;

    move-result-object v0

    return-object v0
.end method
