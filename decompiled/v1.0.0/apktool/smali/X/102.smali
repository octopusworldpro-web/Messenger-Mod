.class public final LX/102;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $observer:LX/0Qx;

.field public final synthetic $permanent:Z

.field public final synthetic this$0:LX/0zv;


# direct methods
.method public constructor <init>(LX/0Qx;LX/0zv;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-object p1, p0, LX/102;->$observer:LX/0Qx;

    .line 2
    .line 3
    iput-object p2, p0, LX/102;->this$0:LX/0zv;

    .line 4
    .line 5
    iput-boolean v0, p0, LX/102;->$permanent:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LX/102;->$observer:LX/0Qx;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Qx;->A00()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/102;->this$0:LX/0zv;

    .line 6
    .line 7
    invoke-static {v0}, LX/0zv;->A00(LX/0zv;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, LX/102;->$observer:LX/0Qx;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, LX/102;->$permanent:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/102;->this$0:LX/0zv;

    .line 21
    .line 22
    invoke-static {v0}, LX/0zv;->A01(LX/0zv;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
