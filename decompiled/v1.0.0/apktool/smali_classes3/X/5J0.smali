.class public final LX/5J0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isSelected:Z

.field public final synthetic $item:LX/4YO;

.field public final synthetic $this_createCheckBox:LX/VlT;

.field public final synthetic this$0:LX/4YV;


# direct methods
.method public constructor <init>(LX/VlT;LX/4YO;LX/4YV;Z)V
    .locals 1

    iput-object p3, p0, LX/5J0;->this$0:LX/4YV;

    iput-object p1, p0, LX/5J0;->$this_createCheckBox:LX/VlT;

    iput-object p2, p0, LX/5J0;->$item:LX/4YO;

    iput-boolean p4, p0, LX/5J0;->$isSelected:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/5J0;->this$0:LX/4YV;

    sget v0, LX/4YV;->A0B:F

    iget-object v2, v1, LX/4YV;->A05:LX/273;

    iget-object v0, p0, LX/5J0;->$item:LX/4YO;

    iget-object v0, v0, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/5J0;->$isSelected:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/273;->A02:LX/0QQ;

    invoke-virtual {v0, v1}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v2}, LX/273;->A00(LX/273;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/273;->A02:LX/0QQ;

    invoke-virtual {v0, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
