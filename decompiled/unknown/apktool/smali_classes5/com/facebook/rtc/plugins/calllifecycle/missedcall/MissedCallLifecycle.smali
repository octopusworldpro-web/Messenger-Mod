.class public final Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Xn;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/AsU;

.field public final A0A:Lcom/google/common/base/Optional;

.field public final A0B:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A0B:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A04:LX/13Y;

    const/16 v0, 0x47b7

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A0A:Lcom/google/common/base/Optional;

    const v0, 0x3001d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A06:LX/13Y;

    const v1, 0xc02d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A03:LX/13Y;

    const v1, 0x3001e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A08:LX/13Y;

    const v0, 0x2803f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A05:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A07:LX/13Y;

    const/16 v1, 0xf

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v1}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A09:LX/AsU;

    return-void
.end method

.method public static final A00(Lcom/facebook/rsys/call/gen/CallModel;Lcom/facebook/rsys/ended/gen/EndedModel;)Z
    .locals 10

    const-string v6, "MissedCallLifecycle"

    const/4 v7, 0x0

    const/4 v5, 0x1

    iget-boolean v8, p1, Lcom/facebook/rsys/ended/gen/EndedModel;->wasConnected:Z

    if-ne v8, v5, :cond_0

    const-string v0, "Skip showing missed call notification since call was connected"

    invoke-static {v6, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    iget v9, p1, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-eq v9, v5, :cond_2

    if-eqz v9, :cond_2

    const/4 v0, 0x5

    if-ne v9, v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p1, Lcom/facebook/rsys/ended/gen/EndedModel;->remoteEnded:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "skipDueToEndCallReason="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteEnded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wasConnected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_2
    iget-boolean v0, p1, Lcom/facebook/rsys/ended/gen/EndedModel;->remoteEnded:Z

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    iget-wide v1, p0, Lcom/facebook/rsys/call/gen/CallModel;->callAnsweredTimestampMs:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
