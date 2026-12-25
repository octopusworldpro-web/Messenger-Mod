.class public final LX/YYk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $currentTime:LX/1We;

.field public final synthetic $shader:Landroid/graphics/RuntimeShader;

.field public final synthetic $this_render:LX/2Lh;

.field public final synthetic this$0:LX/lGZ;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;LX/1We;LX/2Lh;LX/lGZ;)V
    .locals 1

    iput-object p3, p0, LX/YYk;->$this_render:LX/2Lh;

    iput-object p2, p0, LX/YYk;->$currentTime:LX/1We;

    iput-object p1, p0, LX/YYk;->$shader:Landroid/graphics/RuntimeShader;

    iput-object p4, p0, LX/YYk;->this$0:LX/lGZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1TG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/YYk;->$shader:Landroid/graphics/RuntimeShader;

    iget-object v2, p0, LX/YYk;->$this_render:LX/2Lh;

    iget-object v1, p0, LX/YYk;->this$0:LX/lGZ;

    new-instance v0, LX/YZ9;

    invoke-direct {v0, v3, v2, v1}, LX/YZ9;-><init>(Landroid/graphics/RuntimeShader;LX/2Lh;LX/lGZ;)V

    invoke-virtual {p1, v0, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYk;->$currentTime:LX/1We;

    iget-object v1, p0, LX/YYk;->$shader:Landroid/graphics/RuntimeShader;

    new-instance v0, LX/YZH;

    invoke-direct {v0, v1}, LX/YZH;-><init>(Landroid/graphics/RuntimeShader;)V

    invoke-static {v2, p1, v0}, LX/2Lh;->A04(LX/1We;LX/1TG;Lkotlin/jvm/functions/Function3;)V

    return-object v5
.end method
