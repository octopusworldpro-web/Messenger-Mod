.class public final LX/PLk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $epoch:J

.field public final synthetic $failed:Z

.field public final synthetic $fromMemory:Z

.field public final synthetic $id:J

.field public final synthetic this$0:LX/Og5;


# direct methods
.method public constructor <init>(LX/Og5;JJZZ)V
    .locals 1

    iput-object p1, p0, LX/PLk;->this$0:LX/Og5;

    iput-wide p2, p0, LX/PLk;->$epoch:J

    iput-wide p4, p0, LX/PLk;->$id:J

    iput-boolean p6, p0, LX/PLk;->$failed:Z

    iput-boolean p7, p0, LX/PLk;->$fromMemory:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/PLk;->this$0:LX/Og5;

    iget-wide v3, v0, LX/Og5;->A07:J

    iget-wide v1, p0, LX/PLk;->$epoch:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v5, p0, LX/PLk;->this$0:LX/Og5;

    iget-object v0, v5, LX/Og5;->A00:Ljava/lang/Long;

    iget-wide v3, p0, LX/PLk;->$id:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v5, LX/Og5;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK4;

    iget-object v1, v0, LX/OK4;->A01:LX/Nnp;

    sget-object v0, LX/Nnp;->A03:LX/Nnp;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/PLk;->$failed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PLk;->this$0:LX/Og5;

    iget-object v0, v0, LX/Og5;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK4;

    iget-boolean v0, v0, LX/OK4;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/PLk;->this$0:LX/Og5;

    invoke-static {v0}, LX/Og5;->A02(LX/Og5;)V

    iget-object v0, p0, LX/PLk;->this$0:LX/Og5;

    iget-object v2, v0, LX/Og5;->A05:LX/BqS;

    iget-boolean v0, p0, LX/PLk;->$fromMemory:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/Nnp;->A04:LX/Nnp;

    :goto_0
    iget-wide v6, p0, LX/PLk;->$epoch:J

    iget-wide v0, p0, LX/PLk;->$id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v8, p0, LX/PLk;->$failed:Z

    new-instance v3, LX/OK4;

    invoke-direct/range {v3 .. v8}, LX/OK4;-><init>(LX/Nnp;Ljava/lang/Long;JZ)V

    invoke-static {v2, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/PLk;->this$0:LX/Og5;

    invoke-static {v0}, LX/Og5;->A01(LX/Og5;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, LX/Nnp;->A05:LX/Nnp;

    goto :goto_0
.end method
