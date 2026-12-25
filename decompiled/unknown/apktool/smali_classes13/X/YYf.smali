.class public final LX/YYf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $currentTime:LX/1We;

.field public final synthetic $shader:Landroid/graphics/RuntimeShader;

.field public final synthetic $this_render:LX/2Lh;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;LX/1We;LX/2Lh;)V
    .locals 1

    iput-object p3, p0, LX/YYf;->$this_render:LX/2Lh;

    iput-object p2, p0, LX/YYf;->$currentTime:LX/1We;

    iput-object p1, p0, LX/YYf;->$shader:Landroid/graphics/RuntimeShader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1TG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/YYf;->$shader:Landroid/graphics/RuntimeShader;

    new-instance v0, LX/YZ5;

    invoke-direct {v0, v1}, LX/YZ5;-><init>(Landroid/graphics/RuntimeShader;)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/YYf;->$currentTime:LX/1We;

    iget-object v1, p0, LX/YYf;->$shader:Landroid/graphics/RuntimeShader;

    new-instance v0, LX/YZG;

    invoke-direct {v0, v1}, LX/YZG;-><init>(Landroid/graphics/RuntimeShader;)V

    invoke-static {v2, p1, v0}, LX/2Lh;->A04(LX/1We;LX/1TG;Lkotlin/jvm/functions/Function3;)V

    return-object v3
.end method
