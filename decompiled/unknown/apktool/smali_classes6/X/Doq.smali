.class public final LX/Doq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $enabled:Z

.field public final synthetic $success:Z

.field public final synthetic $tId:Ljava/lang/String;

.field public final synthetic this$0:LX/C0Q;


# direct methods
.method public constructor <init>(LX/C0Q;Ljava/lang/String;ZZ)V
    .locals 1

    iput-boolean p3, p0, LX/Doq;->$success:Z

    iput-boolean p4, p0, LX/Doq;->$enabled:Z

    iput-object p1, p0, LX/Doq;->this$0:LX/C0Q;

    iput-object p2, p0, LX/Doq;->$tId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/Doq;->$success:Z

    iget-boolean v3, p0, LX/Doq;->$enabled:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v3

    :cond_0
    iget-object v0, p0, LX/Doq;->this$0:LX/C0Q;

    iput-boolean v3, v0, LX/C0Q;->A02:Z

    iget-object v2, p0, LX/Doq;->$tId:Ljava/lang/String;

    sget-object v0, LX/Bdj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, LX/Doq;->this$0:LX/C0Q;

    iput-boolean v1, v0, LX/C0Q;->A07:Z

    iget-boolean v0, p0, LX/Doq;->$success:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/Bdj;->A01()V

    :cond_1
    iget-object v1, p0, LX/Doq;->this$0:LX/C0Q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/C0Q;->A01(LX/C0Q;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
