.class public final LX/PmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerRtcLauncher$startConnectFunnel$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/74j;

.field public final synthetic A02:Lcom/facebook/rtc/interfaces/RtcCallStartParams;


# direct methods
.method public constructor <init>(LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;J)V
    .locals 0

    iput-object p1, p0, LX/PmY;->A01:LX/74j;

    iput-object p2, p0, LX/PmY;->A02:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iput-wide p3, p0, LX/PmY;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/PmY;->A01:LX/74j;

    invoke-static {v4}, LX/74j;->A01(LX/74j;)LX/PmV;

    move-result-object v6

    iget-object v5, p0, LX/PmY;->A02:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v8, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-static/range {v6 .. v11}, LX/PmV;->A03(LX/PmV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v4}, LX/74j;->A01(LX/74j;)LX/PmV;

    const/16 v0, 0x13

    invoke-static {v8, v0, v8}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v4}, LX/74j;->A01(LX/74j;)LX/PmV;

    iget-object v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v11, v0}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v4}, LX/74j;->A01(LX/74j;)LX/PmV;

    const/16 v0, 0x10

    const/4 v3, 0x1

    invoke-static {v8, v0, v3}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    invoke-static {v4}, LX/74j;->A01(LX/74j;)LX/PmV;

    const/16 v2, 0x15

    iget-wide v0, p0, LX/PmY;->A00:J

    invoke-static {v8, v2, v0, v1}, LX/PmV;->A06(Ljava/lang/String;IJ)V

    iget-object v0, v5, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/74j;->A01(LX/74j;)LX/PmV;

    const/16 v1, 0x30

    const-string v0, "true"

    invoke-static {v8, v1, v0}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
