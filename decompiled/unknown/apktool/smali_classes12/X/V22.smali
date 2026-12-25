.class public final LX/V22;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4fQ;LX/3aD;LX/26k;IJ)V
    .locals 0

    iput p4, p0, LX/V22;->$t:I

    iput-object p3, p0, LX/V22;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/V22;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/V22;->A01:Ljava/lang/Object;

    iput-wide p5, p0, LX/V22;->A00:J

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p5, p0, LX/V22;->A00:J

    iput-object p2, p0, LX/V22;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Handler;LX/2Zw;LX/20w;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/V22;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/V22;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p4, p0, LX/V22;->A00:J

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/V22;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/V22;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/V22;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "story_bucket_preview_warm_failed"

    const-string v0, "StatusViewerStoryThumbnailComponent"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V22;->A02:Ljava/lang/Object;

    check-cast v0, LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, "hydrate failed past its own catch cueId="

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V22;->A02:Ljava/lang/Object;

    check-cast v0, LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, "e2ee thread lookup failed past its own catch cueId="

    :goto_0
    invoke-static {v0, v1, p1}, LX/Sfw;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/V22;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p0, LX/V22;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-wide v9, p0, LX/V22;->A00:J

    iget-object v8, p0, LX/V22;->A01:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v6, p0, LX/V22;->A03:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    new-instance v5, LX/VE4;

    invoke-direct/range {v5 .. v10}, LX/VE4;-><init>(LX/2Zw;Lcom/google/common/collect/ImmutableMap;LX/20w;J)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/V22;->A03:Ljava/lang/Object;

    check-cast v4, LX/26k;

    iget-object v1, v4, LX/26k;->A0E:LX/26n;

    iget-object v3, p0, LX/V22;->A02:Ljava/lang/Object;

    check-cast v3, LX/4fQ;

    iget-object v0, v3, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/V22;->A00:J

    iget-object v0, p0, LX/V22;->A01:Ljava/lang/Object;

    check-cast v0, LX/3aD;

    invoke-static {v3, v0, v4, v1, v2}, LX/26k;->A0V(LX/4fQ;LX/3aD;LX/26k;J)V

    return-void

    :pswitch_1
    check-cast v7, LX/Zrn;

    iget-object v6, p0, LX/V22;->A03:Ljava/lang/Object;

    check-cast v6, LX/26k;

    iget-object v5, p0, LX/V22;->A02:Ljava/lang/Object;

    check-cast v5, LX/4fQ;

    iget-object v4, p0, LX/V22;->A01:Ljava/lang/Object;

    check-cast v4, LX/3aD;

    invoke-static {v4, v6}, LX/26k;->A0g(LX/3aD;LX/26k;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/26k;->A0E:LX/26n;

    iget-object v3, v5, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "SocialInboxRepository"

    if-nez v0, :cond_0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_promote_unsynced_e2ee_thread"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v0, p0, LX/V22;->A00:J

    invoke-static {v5, v4, v6, v0, v1}, LX/26k;->A0V(LX/4fQ;LX/3aD;LX/26k;J)V

    return-void

    :cond_2
    const-string v0, "cue not promoted: e2ee thread lookup said "

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cueId="

    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
