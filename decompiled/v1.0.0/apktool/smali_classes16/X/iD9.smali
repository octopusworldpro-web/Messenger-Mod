.class public final LX/iD9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManagedSelfieEvidenceRecorder$maybeComplete$1"


# instance fields
.field public final synthetic A00:LX/hzH;


# direct methods
.method public constructor <init>(LX/hzH;)V
    .locals 0

    iput-object p1, p0, LX/iD9;->A00:LX/hzH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    iget-object v2, p0, LX/iD9;->A00:LX/hzH;

    iget-object v0, v2, LX/hzH;->A04:LX/h8e;

    iget-object v11, v0, LX/h8e;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/h8e;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/h8e;->A03:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    :goto_0
    iget-wide v0, v2, LX/hzH;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v12, v9

    goto :goto_0

    :goto_1
    move-object v7, v9

    :cond_1
    iget-wide v0, v2, LX/hzH;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    move-object v8, v9

    :cond_2
    iget-wide v0, v2, LX/hzH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    invoke-static/range {v7 .. v12}, LX/dXk;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/capture/SelfieEvidence;

    move-result-object v3

    iget-object v1, v2, LX/hzH;->A05:LX/hR1;

    const/16 v0, 0x8

    invoke-static {v1, v2, v3, v0}, LX/hR1;->A00(LX/hR1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/iD9;->A00:LX/hzH;

    iget-object v1, v2, LX/hzH;->A05:LX/hR1;

    const/16 v0, 0x9

    invoke-static {v1, v2, v3, v0}, LX/hR1;->A00(LX/hR1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
