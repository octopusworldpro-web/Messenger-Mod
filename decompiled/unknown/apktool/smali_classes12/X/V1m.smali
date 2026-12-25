.class public final LX/V1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/26k;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/26k;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/V1m;->A01:LX/26k;

    iput-object p3, p0, LX/V1m;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/V1m;->A00:J

    iput-object p2, p0, LX/V1m;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/V1m;->A01:LX/26k;

    iget-object v2, v4, LX/26k;->A0E:LX/26n;

    iget-object v3, p0, LX/V1m;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/V1m;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/26n;->A02(Ljava/lang/String;J)V

    invoke-static {v4}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_suppression_write_error"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/V1m;->A02:Ljava/lang/Integer;

    const-string v2, "suppressCue durable write failed cueId="

    const-string v1, " reason="

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "MISSED_CALL"

    :goto_0
    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialInboxRepository"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const-string v0, "THREAD_ACTIVITY"

    goto :goto_0

    :pswitch_1
    const-string v0, "TRAY_POG_TAPPED"

    goto :goto_0

    :pswitch_2
    const-string v0, "REPLIED"

    goto :goto_0

    :pswitch_3
    const-string v0, "DISMISSED"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/V1m;->A01:LX/26k;

    iget-object v3, v4, LX/26k;->A0E:LX/26n;

    iget-object v2, p0, LX/V1m;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/V1m;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/26n;->A02(Ljava/lang/String;J)V

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_suppression_write_error"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
