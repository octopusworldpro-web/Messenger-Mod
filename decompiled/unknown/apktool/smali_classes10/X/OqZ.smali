.class public final LX/OqZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/5Uv;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotAdminMessageEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v1, p3

    invoke-static {p1, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0xdc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;

    const/4 v3, 0x0

    iget-object v1, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;->A00:LX/BT3;

    iget-object v0, p0, LX/OqZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v9, p0, LX/OqZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/OqZ;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v9, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/Oon;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/OqZ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    iget-object v5, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    const-string v6, "meta_ai_nux_admin_text_accepted"

    invoke-virtual {v0, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/Oon;

    iget-object v0, v2, LX/Oon;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    sget-object v11, LX/Nrs;->A0V:LX/Nrs;

    :goto_0
    iget-object v0, p0, LX/OqZ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/93P;

    iget-object v8, p0, LX/OqZ;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/Oon;->A00:LX/NuN;

    iget-boolean v12, v2, LX/Oon;->A03:Z

    invoke-virtual/range {v7 .. v12}, LX/93P;->G1K(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/NuN;LX/Nrs;Z)V

    iget-object v0, p0, LX/OqZ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    check-cast v1, LX/Oon;

    iget-object v0, v1, LX/Oon;->A00:LX/NuN;

    iget-object v1, v1, LX/Oon;->A02:Ljava/lang/Integer;

    instance-of v0, v0, LX/Ndh;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/OqZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/OqZ;->A01:LX/5Uv;

    if-eq v2, v3, :cond_2

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    :goto_1
    invoke-static {v1, v9, v0}, LX/5UH;->A0H(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    goto :goto_1

    :cond_3
    sget-object v11, LX/Nrs;->A0O:LX/Nrs;

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/Dcz;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OqZ;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    check-cast v1, LX/Dcz;

    iget-object v3, v1, LX/Dcz;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "in_thread_profile_admin_text_impression"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profile_fbid"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    return-void

    :cond_5
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
