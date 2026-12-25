.class public final LX/43h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScheduledBreaksManager$startScheduledBreakCheckTask$checker$1"


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/7ST;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/13Y;LX/7ST;LX/20w;)V
    .locals 0

    iput-object p3, p0, LX/43h;->A02:LX/7ST;

    iput-object p4, p0, LX/43h;->A03:LX/20w;

    iput-object p1, p0, LX/43h;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/43h;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v7, p0, LX/43h;->A01:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2OE;

    invoke-virtual {v0}, LX/2OE;->A06()Z

    move-result v1

    iget-object v4, p0, LX/43h;->A02:LX/7ST;

    iget-boolean v0, v4, LX/7ST;->A01:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/7ST;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x443b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2OD;

    iget-object v0, v4, LX/7ST;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0}, LX/2OD;->GZU(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810b0900004900L    # 4.067625352205575E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v4, LX/7ST;->A01:Z

    const-class v0, Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    :goto_0
    iget-object v0, v4, LX/7ST;->A00:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_1

    iget-object v2, v4, LX/7ST;->A03:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iput-boolean v5, v4, LX/7ST;->A01:Z

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2OD;

    iget-object v0, v4, LX/7ST;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0}, LX/2OD;->GZU(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v7

    const/high16 v0, 0x24000000

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_3
    if-nez v1, :cond_0

    :cond_4
    invoke-static {v4}, LX/7ST;->A01(LX/7ST;)V

    iget-object v3, p0, LX/43h;->A03:LX/20w;

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2OE;

    invoke-virtual {v0}, LX/2OE;->A05()J

    move-result-wide v5

    const-wide/16 v1, 0x258

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/20w;->element:Z

    iget-object v3, p0, LX/43h;->A00:Landroid/app/Application;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2OE;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/2OE;->A02(LX/2OE;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v8}, LX/2OE;->A01(LX/2OE;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A03()LX/1Ab;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/2OE;->A03(J)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v8}, LX/2OE;->A02(LX/2OE;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v8}, LX/2OE;->A01(LX/2OE;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A00()LX/1Ab;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/2OE;->A03(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/facebook/messaging/familycenter/scheduledbreaks/reminder/ScheduledBreaksReminderBottomSheetActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v7

    const/high16 v0, 0x10000000

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "INTENT_START_TIME_KEY"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "INTENT_END_TIME_KEY"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8}, LX/2OE;->A05()J

    move-result-wide v8

    const-wide/16 v0, 0x3c

    div-long v5, v8, v0

    rem-long/2addr v8, v0

    const-wide/16 v1, 0x1e

    cmp-long v0, v8, v1

    if-ltz v0, :cond_5

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INTENT_TIME_UNTIL_KEY"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    invoke-static {v3, v7}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0
.end method
