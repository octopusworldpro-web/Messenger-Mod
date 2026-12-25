.class public final LX/YYh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $shader:Landroid/graphics/RuntimeShader;

.field public final synthetic $this_render:LX/2Lh;

.field public final synthetic this$0:LX/WUN;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;LX/2Lh;LX/WUN;)V
    .locals 1

    iput-object p2, p0, LX/YYh;->$this_render:LX/2Lh;

    iput-object p3, p0, LX/YYh;->this$0:LX/WUN;

    iput-object p1, p0, LX/YYh;->$shader:Landroid/graphics/RuntimeShader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1TG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/YYh;->$shader:Landroid/graphics/RuntimeShader;

    iget-object v1, p0, LX/YYh;->this$0:LX/WUN;

    new-instance v0, LX/YZ6;

    invoke-direct {v0, v2, v1}, LX/YZ6;-><init>(Landroid/graphics/RuntimeShader;LX/WUN;)V

    invoke-virtual {p1, v0, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYh;->this$0:LX/WUN;

    iget-object v2, v0, LX/WUN;->A03:LX/1We;

    const/16 v1, 0x26

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    invoke-static {v2, p1, v0}, LX/2Lh;->A04(LX/1We;LX/1TG;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/YYh;->this$0:LX/WUN;

    iget-object v2, v0, LX/WUN;->A04:LX/1We;

    iget-object v1, p0, LX/YYh;->$shader:Landroid/graphics/RuntimeShader;

    new-instance v0, LX/YZI;

    invoke-direct {v0, v1}, LX/YZI;-><init>(Landroid/graphics/RuntimeShader;)V

    invoke-static {v2, p1, v0}, LX/2Lh;->A04(LX/1We;LX/1TG;Lkotlin/jvm/functions/Function3;)V

    return-object v4
.end method
