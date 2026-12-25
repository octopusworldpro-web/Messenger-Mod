.class public final LX/GUo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $expectedControl:I

.field public final synthetic $expectedStream:I

.field public final synthetic $expectedTakeover:Ljava/lang/String;

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/GUo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput p3, p0, LX/GUo;->$expectedControl:I

    iput p4, p0, LX/GUo;->$expectedStream:I

    iput-object p2, p0, LX/GUo;->$expectedTakeover:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/GUo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v0}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/GUo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/GUo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/GUo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/GUo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/GUo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/GUo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0w:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/GUo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/GUo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/GUo;->$expectedControl:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/GUo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/GUo;->$expectedStream:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/GUo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Ljava/lang/String;

    iget-object v0, p0, LX/GUo;->$expectedTakeover:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
