.class public final LX/BwC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isNotAdmin:Z

.field public final synthetic $threadId:Ljava/lang/String;

.field public final synthetic this$0:LX/ANT;


# direct methods
.method public constructor <init>(LX/ANT;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p3, p0, LX/BwC;->$isNotAdmin:Z

    iput-object p1, p0, LX/BwC;->this$0:LX/ANT;

    iput-object p2, p0, LX/BwC;->$threadId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/Bdm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/BwC;->$isNotAdmin:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/BwC;->this$0:LX/ANT;

    iget-object v2, p0, LX/BwC;->$threadId:Ljava/lang/String;

    iget-boolean v1, p1, LX/Bdm;->A00:Z

    sget-object v0, LX/Bdj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v1, v3, LX/ANT;->A00:Landroid/os/Handler;

    sget-object v0, LX/DkH;->A00:LX/DkH;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
