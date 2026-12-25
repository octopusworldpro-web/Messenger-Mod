.class public final LX/VT6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $call:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

.field public final synthetic $entryPoint:LX/TsG;

.field public final synthetic $interactionLogger:LX/Sgp;

.field public final synthetic $position:I

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $targetId:J

.field public final synthetic $threadId:J


# direct methods
.method public constructor <init>(LX/TsG;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/String;IJJ)V
    .locals 1

    iput-object p2, p0, LX/VT6;->$interactionLogger:LX/Sgp;

    iput-object p4, p0, LX/VT6;->$renderId:Ljava/lang/String;

    iput-wide p6, p0, LX/VT6;->$targetId:J

    iput-wide p8, p0, LX/VT6;->$threadId:J

    iput p5, p0, LX/VT6;->$position:I

    iput-object p1, p0, LX/VT6;->$entryPoint:LX/TsG;

    iput-object p3, p0, LX/VT6;->$call:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/VT6;->$interactionLogger:LX/Sgp;

    if-eqz v1, :cond_0

    sget-object v3, LX/Tso;->A0A:LX/Tso;

    iget-object v6, p0, LX/VT6;->$renderId:Ljava/lang/String;

    iget-wide v7, p0, LX/VT6;->$targetId:J

    iget-wide v9, p0, LX/VT6;->$threadId:J

    iget v0, p0, LX/VT6;->$position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, p0, LX/VT6;->$entryPoint:LX/TsG;

    iget-object v4, p0, LX/VT6;->$call:Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-virtual/range {v1 .. v10}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
