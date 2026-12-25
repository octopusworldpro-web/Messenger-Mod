.class public abstract LX/O7B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public A00()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/NYY;

    iget-object v0, v3, LX/NYY;->A05:Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A01:LX/5Uv;

    :goto_0
    sget-object v0, LX/5Uv;->A0W:LX/5Uv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/5Uv;->A0a:LX/5Uv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/5Uv;->A0A:LX/5Uv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/5Uv;->A0b:LX/5Uv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/5Uv;->A0X:LX/5Uv;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, v3, LX/NYY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100310e80L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/NYY;->A06:LX/JnQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/JnQ;->onBackPressed()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/NYY;->A03:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/NYY;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A01(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    check-cast v2, LX/NYY;

    const/16 v0, 0x4624

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    iget-object v0, v2, LX/NYY;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v1, v2, LX/NYY;->A07:LX/OS6;

    iget-object v0, v2, LX/NYY;->A05:Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A01:LX/5Uv;

    :goto_0
    const/4 v4, 0x0

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, LX/OS6;->A01(LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A02(LX/5Uv;)V
    .locals 6

    move-object v3, p0

    check-cast v3, LX/NYY;

    iget-object v1, v3, LX/NYY;->A01:LX/0Wk;

    iget-object v0, v3, LX/NYY;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v3, LX/NYY;->A08:LX/PVB;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/NYY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/NYY;->A00:Landroid/content/Context;

    const v3, 0x8c92

    check-cast v1, LX/Mnc;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e000001303L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioCreationFragmentActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v2}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v1, v5, v3}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/NYY;->A08:LX/PVB;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/NYY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/NYY;->A00:Landroid/content/Context;

    invoke-interface {v2, v0, p1, v1}, LX/PVB;->Ee1(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A03(LX/Iqg;)V
    .locals 8

    move-object v0, p0

    check-cast v0, LX/NYY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/NYY;->A08:LX/PVB;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/NYY;->A03:LX/8Fv;

    iget-object v5, p1, LX/Iqg;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/Iqg;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/Iqg;->A00:LX/Iji;

    iget-object v0, v0, LX/NYY;->A05:Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A01:LX/5Uv;

    :goto_0
    iget-object v7, p1, LX/Iqg;->A04:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/PVB;->Edv(LX/Iji;LX/5Uv;LX/8Fv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/O7B;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/O7B;->A00:Ljava/lang/String;

    check-cast p1, LX/O7B;

    iget-object v0, p1, LX/O7B;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/O7B;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
