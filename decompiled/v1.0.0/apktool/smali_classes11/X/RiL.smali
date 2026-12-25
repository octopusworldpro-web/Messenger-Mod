.class public final LX/RiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroRatingActivity$onActivityCreate$actionListener$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rtc/activities/ZeroRatingActivity;

.field public final synthetic A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;


# direct methods
.method public constructor <init>(Lcom/facebook/rtc/activities/ZeroRatingActivity;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V
    .locals 0

    iput-object p1, p0, LX/RiL;->A00:Lcom/facebook/rtc/activities/ZeroRatingActivity;

    iput-object p2, p0, LX/RiL;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 12

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcZeroRatingActivity"

    const-string v0, "Zero Rating Cancelled"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/RiL;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v6, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iget-object v1, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const-string v10, "ZeroRatingCancel"

    new-instance v0, LX/ATN;

    invoke-direct {v0, v10}, LX/ATN;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/RiL;->A00:Lcom/facebook/rtc/activities/ZeroRatingActivity;

    iget-object v0, v2, Lcom/facebook/rtc/activities/ZeroRatingActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PqX;

    iget-object v5, v2, Lcom/facebook/rtc/activities/ZeroRatingActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_0

    iget-wide v0, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v11, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    const-string v8, "P2P"

    invoke-virtual/range {v4 .. v11}, LX/PqX;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcZeroRatingActivity"

    const-string v0, "Zero Rating Confirmed"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/RiL;->A00:Lcom/facebook/rtc/activities/ZeroRatingActivity;

    iget-object v0, v3, Lcom/facebook/rtc/activities/ZeroRatingActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "free_messenger_rtc_interstitial"

    invoke-virtual {v2, v1, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/rtc/activities/ZeroRatingActivity;->A01:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "rtcCallHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74j;

    iget-object v1, p0, LX/RiL;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v0, v3, Lcom/facebook/rtc/activities/ZeroRatingActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0, v1}, LX/74j;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
