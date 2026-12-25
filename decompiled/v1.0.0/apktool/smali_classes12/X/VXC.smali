.class public final LX/VXC;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $numItems:I

.field public final synthetic this$0:LX/TUH;


# direct methods
.method public constructor <init>(LX/TUH;I)V
    .locals 1

    iput-object p1, p0, LX/VXC;->this$0:LX/TUH;

    iput p2, p0, LX/VXC;->$numItems:I

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, p4, p5}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VXC;->this$0:LX/TUH;

    iget-object v0, v1, LX/TUH;->A05:LX/UWG;

    iget-boolean v0, v0, LX/UWG;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/TUH;->A09:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/VXC;->$numItems:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
