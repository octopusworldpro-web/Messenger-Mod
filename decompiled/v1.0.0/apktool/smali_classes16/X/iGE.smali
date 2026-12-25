.class public final LX/iGE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoVideoEvidenceRecorder$finishWithEvidence$publishEvidence$1"


# instance fields
.field public final synthetic A00:LX/hzG;

.field public final synthetic A01:LX/iiT;


# direct methods
.method public constructor <init>(LX/hzG;LX/iiT;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/iGE;->A00:LX/hzG;

    iput-object p2, p0, LX/iGE;->A01:LX/iiT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    iget-object v6, p0, LX/iGE;->A00:LX/hzG;

    iget-object v11, v6, LX/hzG;->A0E:Ljava/lang/String;

    iget-object v12, v6, LX/hzG;->A0D:Ljava/lang/String;

    iget-object v10, v6, LX/hzG;->A0C:Ljava/lang/String;

    iget-wide v0, v6, LX/hzG;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    move-object v7, v9

    if-eqz v0, :cond_0

    move-object v7, v3

    :cond_0
    iget-wide v0, v6, LX/hzG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    move-object v8, v9

    if-eqz v0, :cond_1

    move-object v8, v3

    :cond_1
    iget-wide v0, v6, LX/hzG;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    move-object v9, v3

    :cond_2
    invoke-static/range {v7 .. v12}, LX/dXk;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/capture/SelfieEvidence;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/iGE;->A01:LX/iiT;

    check-cast v3, LX/hzF;

    iget-object v2, v3, LX/hzF;->A00:LX/hR1;

    const/16 v1, 0x2e

    new-instance v0, LX/VNj;

    invoke-direct {v0, v4, v3, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/iGE;->A01:LX/iiT;

    invoke-interface {v0, v1}, LX/iiT;->Eyg(Ljava/lang/Exception;)V

    return-void
.end method
