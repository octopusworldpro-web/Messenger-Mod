.class public final LX/Poh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Poh;->$t:I

    iput-object p2, p0, LX/Poh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Poh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 4

    iget v0, p0, LX/Poh;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Poh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A04:Z

    iget-object v0, v3, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const-string v1, "NoDevicePermission"

    new-instance v0, LX/ATN;

    invoke-direct {v0, v1}, LX/ATN;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onPermissionsGranted()V
    .locals 6

    iget v0, p0, LX/Poh;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Poh;->A01:Ljava/lang/Object;

    check-cast v1, LX/72h;

    iget-object v0, p0, LX/Poh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipData;

    invoke-static {v0, v1}, LX/72h;->A00(Landroid/content/ClipData;LX/72h;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/Poh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rtc/activities/CallPermissionsActivity;

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A04:Z

    iget-object v4, v5, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/Poh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1L(Z[Ljava/lang/String;)V

    const v1, 0xc126

    iget-object v0, v5, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74j;

    iget-object v0, v5, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0, v4}, LX/74j;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    const-string v2, "onPermissionsGranted"

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "CallPermissionsActivity"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 12

    iget v0, p0, LX/Poh;->$t:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/Poh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rtc/activities/CallPermissionsActivity;

    iput-boolean v6, v2, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A04:Z

    iget-object v3, v2, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v3, :cond_a

    invoke-static {v5, p1}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1L(Z[Ljava/lang/String;)V

    invoke-static {v5, p2}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1L(Z[Ljava/lang/String;)V

    const-string v1, "onPermissionsNotGranted"

    new-array v0, v5, [Ljava/lang/Object;

    const-string v4, "CallPermissionsActivity"

    invoke-static {v4, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v9, p1

    invoke-static {p1, v9}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    const-string v0, "onPermissionsNotGranted - permissionsNotGranted"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    array-length v8, p2

    invoke-static {p2, v8}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    const-string v0, "onPermissionsNotGranted - permissionsNeverAsk"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "fbUserSession"

    const-string v1, "android.permission.CAMERA"

    if-ne v9, v6, :cond_1

    aget-object v0, p1, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-ne v8, v6, :cond_4

    aget-object v0, p2, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-instance v0, LX/PmU;

    invoke-direct {v0, v3}, LX/PmU;-><init>(Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    iput-boolean v5, v0, LX/PmU;->A0N:Z

    new-instance v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v3, v0}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(LX/PmU;)V

    const/16 v1, 0x4327

    iget-object v0, v2, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0, v6}, LX/21m;->A0B(Z)V

    :cond_4
    iget-object v0, v2, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v11, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    invoke-static {p2, p1, v11}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1M([Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x2df

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0xc126

    iget-object v0, v2, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74j;

    iget-object v0, v2, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v0, v3}, LX/74j;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    goto :goto_0

    :cond_8
    iget-object v6, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iget-object v1, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const-string v10, "NoDevicePermission"

    new-instance v0, LX/ATN;

    invoke-direct {v0, v10}, LX/ATN;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PqX;

    iget-object v5, v2, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v0, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v8, "P2P"

    invoke-virtual/range {v4 .. v11}, LX/PqX;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
