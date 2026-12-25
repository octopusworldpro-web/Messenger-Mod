.class public final LX/PMO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attendeeIds:LX/2Zw;

.field public final synthetic $description:LX/2Zw;

.field public final synthetic $draftRevision:I

.field public final synthetic $endMillis:J

.field public final synthetic $isAllDay:LX/2Zw;

.field public final synthetic $location:LX/2Zw;

.field public final synthetic $recurrenceRule:LX/2Zw;

.field public final synthetic $saveEnabled:Z

.field public final synthetic $startMillis:J

.field public final synthetic $title:LX/2Zw;

.field public final synthetic this$0:LX/NY3;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/NY3;IJJZ)V
    .locals 1

    iput-boolean p13, p0, LX/PMO;->$saveEnabled:Z

    iput-object p7, p0, LX/PMO;->this$0:LX/NY3;

    iput p8, p0, LX/PMO;->$draftRevision:I

    iput-object p1, p0, LX/PMO;->$title:LX/2Zw;

    iput-wide p9, p0, LX/PMO;->$startMillis:J

    iput-wide p11, p0, LX/PMO;->$endMillis:J

    iput-object p2, p0, LX/PMO;->$isAllDay:LX/2Zw;

    iput-object p3, p0, LX/PMO;->$location:LX/2Zw;

    iput-object p4, p0, LX/PMO;->$description:LX/2Zw;

    iput-object p5, p0, LX/PMO;->$recurrenceRule:LX/2Zw;

    iput-object p6, p0, LX/PMO;->$attendeeIds:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, LX/PMO;->$saveEnabled:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PMO;->this$0:LX/NY3;

    iget v0, p0, LX/PMO;->$draftRevision:I

    invoke-static {v1, v0}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PMO;->this$0:LX/NY3;

    iget-object v1, v0, LX/NY3;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/PMO;->$title:LX/2Zw;

    iget-wide v8, p0, LX/PMO;->$startMillis:J

    iget-wide v10, p0, LX/PMO;->$endMillis:J

    iget-object v3, p0, LX/PMO;->$isAllDay:LX/2Zw;

    iget-object v4, p0, LX/PMO;->$location:LX/2Zw;

    iget-object v5, p0, LX/PMO;->$description:LX/2Zw;

    iget-object v6, p0, LX/PMO;->$recurrenceRule:LX/2Zw;

    iget-object v7, p0, LX/PMO;->$attendeeIds:LX/2Zw;

    invoke-static/range {v2 .. v11}, LX/NY3;->A0C(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;JJ)LX/OKh;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
