.class public final LX/PLw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $draftRevision:I

.field public final synthetic $fieldsEditable:Z

.field public final synthetic $isAllDay:LX/2Zw;

.field public final synthetic $schedule:LX/2Zw;

.field public final synthetic $startMillis:J

.field public final synthetic this$0:LX/NY3;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/NY3;IJZ)V
    .locals 1

    iput-boolean p7, p0, LX/PLw;->$fieldsEditable:Z

    iput-object p3, p0, LX/PLw;->this$0:LX/NY3;

    iput-wide p5, p0, LX/PLw;->$startMillis:J

    iput p4, p0, LX/PLw;->$draftRevision:I

    iput-object p1, p0, LX/PLw;->$schedule:LX/2Zw;

    iput-object p2, p0, LX/PLw;->$isAllDay:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/PLw;->$fieldsEditable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PLw;->this$0:LX/NY3;

    iget v0, p0, LX/PLw;->$draftRevision:I

    invoke-static {v1, v0}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/PLw;->this$0:LX/NY3;

    iget-object v2, v5, LX/NY3;->A0I:LX/4aF;

    iget-wide v0, p0, LX/PLw;->$startMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v9, p0, LX/PLw;->$fieldsEditable:Z

    iget-object v6, p0, LX/PLw;->$schedule:LX/2Zw;

    iget v7, p0, LX/PLw;->$draftRevision:I

    iget-object v4, p0, LX/PLw;->$isAllDay:LX/2Zw;

    const/4 v8, 0x1

    new-instance v3, LX/VSy;

    invoke-direct/range {v3 .. v9}, LX/VSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v3}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
