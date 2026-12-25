.class public final LX/MOH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/LGN;

.field public final synthetic A02:LX/LWg;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/LGN;LX/LWg;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/MOH;->A01:LX/LGN;

    iput-object p2, p0, LX/MOH;->A02:LX/LWg;

    iput-object p3, p0, LX/MOH;->A04:Ljava/lang/String;

    iput p5, p0, LX/MOH;->A00:I

    iput-object p4, p0, LX/MOH;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/MOH;->A01:LX/LGN;

    iget-object v1, v0, LX/LGN;->A05:LX/78i;

    const v0, 0x7f14528d

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    iget-object v0, p0, LX/MOH;->A02:LX/LWg;

    iget-object v1, v0, LX/LWg;->A00:LX/KwM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KwM;->A0K:Z

    invoke-virtual {v1}, LX/C0S;->A1x()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 14

    if-nez p1, :cond_0

    iget-object v0, p0, LX/MOH;->A01:LX/LGN;

    iget-object v1, v0, LX/LGN;->A05:LX/78i;

    const v0, 0x7f14528d

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    iget-object v0, p0, LX/MOH;->A02:LX/LWg;

    iget-object v1, v0, LX/LWg;->A00:LX/KwM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KwM;->A0K:Z

    invoke-virtual {v1}, LX/C0S;->A1x()V

    return-void

    :cond_0
    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KDA;->A0R(Lcom/facebook/user/model/User;)LX/1Bg;

    move-result-object v0

    iget-object v7, p0, LX/MOH;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/1Bg;->A1O:Ljava/lang/String;

    invoke-static {v0}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v1, p0, LX/MOH;->A01:LX/LGN;

    iget-object v0, v1, LX/LGN;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0, v2}, LX/2wl;->A0D(Lcom/facebook/user/model/User;)V

    iget-object v0, v1, LX/LGN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lg5;

    iget v3, p0, LX/MOH;->A00:I

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v0, LX/Lg5;->A00:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/KJY;->A00(LX/1A8;)LX/KJY;

    move-result-object v1

    const-string v0, "android_messenger_edit_username_save_successful"

    invoke-virtual {v1, v2, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android_messenger_number_of_availability_checks"

    invoke-virtual {v1, v0, v3}, LX/3c1;->A06(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_1
    iget-object v0, p0, LX/MOH;->A02:LX/LWg;

    iget-object v8, p0, LX/MOH;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/LWg;->A00:LX/KwM;

    iput-boolean v6, v5, LX/KwM;->A0K:Z

    const/4 v9, 0x1

    iput-boolean v9, v5, LX/KwM;->A0J:Z

    invoke-virtual {v5}, LX/C0S;->A1x()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, v4, v1

    invoke-static {v3}, LX/LPG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_3
    const v2, 0x20091

    iget-object v0, v5, LX/KwM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/LAR;

    iget-object v0, v5, LX/KwM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_8

    if-eq v1, v9, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const/4 v2, 0x0

    :goto_1
    sget-object v1, LX/2d7;->A05:LX/2d7;

    sget-object v12, LX/2dB;->A0a:LX/2dB;

    sget-object v3, LX/2dE;->A0p:LX/2dE;

    sget-object v11, LX/2dM;->A08:LX/2dM;

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    sget-object v9, LX/2lA;->A0l:LX/2lA;

    iget-object v0, v13, LX/LAR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string v0, "messenger_username_action"

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/16 v0, 0xc6

    invoke-static {v4, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "event_type"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/KKr;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "major_surface"

    invoke-virtual {v1, v12, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "minor_surface"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/KKt;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v2, "type"

    invoke-virtual {v3, v11, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/KKu;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v10}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "user"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/KKs;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v9, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v4, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "previous_username"

    invoke-virtual {v4, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_username"

    invoke-virtual {v4, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_6
    iget-object v0, v5, LX/KwM;->A08:LX/LWd;

    if-eqz v0, :cond_9

    iput v6, v5, LX/KwM;->A00:I

    iget-object v0, v0, LX/LWd;->A00:Lcom/facebook/messaging/users/username/EditUsernameActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_7
    sget-object v2, LX/8qO;->A0o:LX/8qO;

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/8qO;->A0U:LX/8qO;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v5}, LX/C0S;->A1v()V

    return-void

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
