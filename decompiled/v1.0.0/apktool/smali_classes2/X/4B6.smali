.class public final LX/4B6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $viewGeneration:I

.field public final synthetic this$0:LX/3MK;


# direct methods
.method public constructor <init>(LX/3MK;I)V
    .locals 1

    iput p2, p0, LX/4B6;->$viewGeneration:I

    iput-object p1, p0, LX/4B6;->this$0:LX/3MK;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Integer;

    iget v2, p0, LX/4B6;->$viewGeneration:I

    iget-object v1, p0, LX/4B6;->this$0:LX/3MK;

    iget v0, v1, LX/3MK;->A00:I

    if-ne v2, v0, :cond_0

    iput-object p2, v1, LX/3MK;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/3MK;->A00(LX/3MK;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
