.class public final LX/MwP;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/WCE;

.field public final synthetic A03:LX/NYY;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/WCE;LX/NYY;J)V
    .locals 0

    iput-object p1, p0, LX/MwP;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/MwP;->A02:LX/WCE;

    iput-object p3, p0, LX/MwP;->A03:LX/NYY;

    iput-wide p4, p0, LX/MwP;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Number;

    iget-object v0, p0, LX/MwP;->A01:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MwP;->A02:LX/WCE;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v3, p0, LX/MwP;->A03:LX/NYY;

    iget-object v2, v3, LX/NYY;->A0A:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZy;

    if-eqz p1, :cond_1

    const-string v0, "thread_creation_succeeded"

    invoke-virtual {v1, v0}, LX/OZy;->A09(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZy;

    invoke-virtual {v0}, LX/OZy;->A07()V

    iget-object v4, v3, LX/NYY;->A07:LX/OS6;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v0, v3, LX/NYY;->A05:Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A01:LX/5Uv;

    :cond_0
    iget-wide v0, p0, LX/MwP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/OS6;->A01(LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "thread_creation_failed"

    invoke-virtual {v1, v0}, LX/OZy;->A09(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZy;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/OZy;->A08(Ljava/lang/Integer;)V

    const-string v1, "Error while creating AI Group Activity: null thread key returned"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MwP;->A03:LX/NYY;

    iget-object v2, v0, LX/NYY;->A0A:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZy;

    const-string v0, "thread_creation_failed"

    invoke-virtual {v1, v0}, LX/OZy;->A09(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZy;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/OZy;->A08(Ljava/lang/Integer;)V

    const/16 v0, 0xfb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
