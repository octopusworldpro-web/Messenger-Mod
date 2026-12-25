.class public final LX/6qx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $nonParticipantSenderList:LX/8CQ;

.field public final synthetic $senderId:Ljava/lang/String;

.field public final synthetic $senderIndexInParticipantList:LX/0T4;

.field public final synthetic this$0:LX/6nd;


# direct methods
.method public constructor <init>(LX/8CQ;LX/6nd;Ljava/lang/String;LX/0T4;)V
    .locals 1

    iput-object p2, p0, LX/6qx;->this$0:LX/6nd;

    iput-object p4, p0, LX/6qx;->$senderIndexInParticipantList:LX/0T4;

    iput-object p1, p0, LX/6qx;->$nonParticipantSenderList:LX/8CQ;

    iput-object p3, p0, LX/6qx;->$senderId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/6qx;->this$0:LX/6nd;

    iget-object v0, p0, LX/6qx;->$senderIndexInParticipantList:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, LX/6qx;->$nonParticipantSenderList:LX/8CQ;

    iget-object v2, p0, LX/6qx;->$senderId:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez v2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/6nd;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v2}, LX/6q3;->A00(LX/8CQ;Ljava/lang/String;)I

    move-result v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
