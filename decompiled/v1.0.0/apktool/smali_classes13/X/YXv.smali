.class public final LX/YXv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $newScanMs:J

.field public final synthetic $nowMs:J

.field public final synthetic $owner:Ljava/lang/String;

.field public final synthetic $previousPhase:LX/WjN;

.field public final synthetic $previousScanMs:Ljava/lang/Long;

.field public final synthetic this$0:LX/XWq;


# direct methods
.method public constructor <init>(LX/XWq;LX/WjN;Ljava/lang/Long;Ljava/lang/String;JJ)V
    .locals 1

    iput-object p1, p0, LX/YXv;->this$0:LX/XWq;

    iput-object p4, p0, LX/YXv;->$owner:Ljava/lang/String;

    iput-wide p5, p0, LX/YXv;->$newScanMs:J

    iput-object p2, p0, LX/YXv;->$previousPhase:LX/WjN;

    iput-wide p7, p0, LX/YXv;->$nowMs:J

    iput-object p3, p0, LX/YXv;->$previousScanMs:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/YXv;->this$0:LX/XWq;

    iget-object v0, v0, LX/XWq;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v3

    const-string v1, "owner"

    iget-object v0, p0, LX/YXv;->$owner:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "last_scan_ms"

    iget-wide v0, p0, LX/YXv;->$newScanMs:J

    invoke-virtual {v3, v2, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    iget-object v1, p0, LX/YXv;->$previousPhase:LX/WjN;

    sget-object v0, LX/WjN;->A02:LX/WjN;

    const-string v2, "reopened_at_ms"

    if-ne v1, v0, :cond_1

    iget-wide v0, p0, LX/YXv;->$nowMs:J

    invoke-virtual {v3, v2, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/05u;->A0E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/YXv;->$previousScanMs:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/05u;->A08(Ljava/lang/String;)V

    goto :goto_0
.end method
