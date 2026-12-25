.class public final LX/2sJ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $onRefresh:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onScrollListeners:Ljava/util/List;

.field public final synthetic $recyclerEventsController:LX/3Fo;

.field public final synthetic $this_DefaultMountBehavior:LX/2Lh;

.field public final synthetic this$0:LX/2rm;


# direct methods
.method public constructor <init>(LX/2Lh;LX/2rm;LX/3Fo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/2sJ;->this$0:LX/2rm;

    iput-object p1, p0, LX/2sJ;->$this_DefaultMountBehavior:LX/2Lh;

    iput-object p5, p0, LX/2sJ;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/2sJ;->$onScrollListeners:Ljava/util/List;

    iput-object p3, p0, LX/2sJ;->$recyclerEventsController:LX/3Fo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p2

    check-cast v4, LX/1Z7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2sJ;->this$0:LX/2rm;

    iget-boolean v7, v1, LX/2rm;->A0P:Z

    iget-object v0, p0, LX/2sJ;->$this_DefaultMountBehavior:LX/2Lh;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v8, v0, LX/04Z;->A0N:Z

    iget-object v2, v1, LX/2rm;->A0D:LX/4yn;

    iget-object v0, v1, LX/2rm;->A0A:LX/VcO;

    iget-object v1, v1, LX/2rm;->A0B:LX/4un;

    iget-object v6, p0, LX/2sJ;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/2sJ;->$onScrollListeners:Ljava/util/List;

    iget-object v3, p0, LX/2sJ;->$recyclerEventsController:LX/3Fo;

    invoke-static/range {v0 .. v8}, LX/2s8;->A04(LX/VcO;LX/4un;LX/4yn;LX/3Fo;LX/1Z7;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v6, p0, LX/2sJ;->$recyclerEventsController:LX/3Fo;

    iget-object v3, p0, LX/2sJ;->$onScrollListeners:Ljava/util/List;

    iget-object v5, p0, LX/2sJ;->this$0:LX/2rm;

    const/4 v2, 0x0

    new-instance v1, LX/3D0;

    invoke-direct/range {v1 .. v6}, LX/3D0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
