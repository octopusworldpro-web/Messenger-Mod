.class public final LX/Afq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/UWF;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/13X;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/Afp;

.field public final A0D:Ljava/lang/String;

.field public final synthetic A0E:LX/Afl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Afl;LX/Afp;Ljava/lang/String;)V
    .locals 2

    iput-object p2, p0, LX/Afq;->A0E:LX/Afl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Afq;->A0B:Landroid/content/Context;

    iput-object p3, p0, LX/Afq;->A0C:LX/Afp;

    iput-object p4, p0, LX/Afq;->A0D:Ljava/lang/String;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Afq;->A0A:LX/13X;

    return-void
.end method


# virtual methods
.method public A00()Landroid/content/Intent;
    .locals 10

    iget-object v9, p0, LX/Afq;->A0C:LX/Afp;

    const/4 v4, 0x1

    const/4 v8, 0x0

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v7, "InCallActivityIntentBuilderFactoryImpl"

    const-string v0, "Building Fragment Intent with action %s"

    invoke-static {v7, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/Afq;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/Afq;->A0E:LX/Afl;

    invoke-virtual {v0}, LX/Afl;->A01()Ljava/lang/Class;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_b

    const-string v0, "com.facebook.rtc.fbwebrtc.intent.action.HOSTED_FRAGMENT_INCOMING_CALL"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    iget-wide v1, p0, LX/Afq;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const-string v0, "CONTACT_ID"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, LX/Afq;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "LOCAL_CALL_ID"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-boolean v0, p0, LX/Afq;->A07:Z

    if-eqz v0, :cond_2

    const-string v0, "END_CALL"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    iget-boolean v0, p0, LX/Afq;->A04:Z

    if-eqz v0, :cond_3

    const-string v0, "ACCEPT_WITHOUT_UI"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    iget-boolean v0, p0, LX/Afq;->A06:Z

    if-eqz v0, :cond_4

    const-string v0, "AUTO_ACCEPT"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    iget-boolean v0, p0, LX/Afq;->A05:Z

    if-eqz v0, :cond_5

    const-string v0, "ACCEPT_WITHOUT_VIDEO"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    iget-boolean v0, p0, LX/Afq;->A09:Z

    if-eqz v0, :cond_6

    const-string v0, "STOP_SCREEN_SHARING"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    iget-boolean v0, p0, LX/Afq;->A08:Z

    if-eqz v0, :cond_9

    const-string v0, "SHOULD_LAUNCH_IN_PICTURE_IN_PICTURE"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/Afq;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "INTENT_SOURCE"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    iget-object v0, p0, LX/Afq;->A02:LX/UWF;

    if-eqz v0, :cond_8

    const-string v1, "multi_call_bundle"

    iget-object v0, v0, LX/UWF;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_8
    iget v0, p0, LX/Afq;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v3

    :cond_9
    iget v1, p0, LX/Afq;->A00:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, p0, LX/Afq;->A00:I

    goto :goto_1

    :cond_a
    sget-object v0, LX/Afp;->A03:LX/Afp;

    if-eq v9, v0, :cond_1

    const-string v1, "localCallId == null when building call Activity Intent"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/Afq;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e0000026b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Attempted to create InCallActivity without localCallId"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "com.facebook.rtc.fbwebrtc.intent.action.HOSTED_FRAGMENT_SHOW_UI"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
