.class public final LX/S4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/RKZ;

.field public final synthetic A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/RKZ;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/S4z;->A00:LX/RKZ;

    iput-boolean p6, p0, LX/S4z;->A05:Z

    iput-object p3, p0, LX/S4z;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/S4z;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/S4z;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/S4z;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v3, p0, LX/S4z;->A00:LX/RKZ;

    iget-object v2, v3, LX/RKZ;->A09:LX/RRf;

    iget-object v0, v2, LX/RRf;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    iget-object v0, v2, LX/RRf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/RRf;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/RRf;->A00(LX/RRf;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/RRf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    sget-object v0, LX/RYj;->A00:LX/RYj;

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f145dfd

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145d1f

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_1
    iget-object v0, v3, LX/RKZ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUZ;

    iget-object v2, v3, LX/RKZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/S4z;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, LX/S4z;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/S4z;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v6, p0, LX/S4z;->A04:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/RUZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/S4z;->A00:LX/RKZ;

    iget-object v4, v5, LX/RKZ;->A09:LX/RRf;

    iget-object v0, v4, LX/RRf;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    if-nez v6, :cond_1

    const-string v0, "Update reachability setting delivery option failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/S4z;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v0, v1, LX/S4z;->A05:Z

    if-nez v0, :cond_3

    iget-object v10, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0D:Ljava/lang/String;

    invoke-static {v10}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v1, LX/S4z;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/S4z;->A03:Ljava/lang/String;

    iget-object v8, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0C:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/RRf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/RRf;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/RRf;->A00(LX/RRf;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/RRf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v7

    const v3, 0x7f144de4

    const/4 v2, 0x1

    new-instance v0, LX/UcB;

    invoke-direct {v0, v11, v4, v2}, LX/UcB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f144de1

    const/4 v2, 0x2

    new-instance v0, LX/UcB;

    invoke-direct {v0, v9, v4, v2}, LX/UcB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v7, v10}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_2
    :goto_0
    iget-object v0, v4, LX/RRf;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/RKZ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUZ;

    iget-object v3, v5, LX/RKZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/S4z;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    iget-object v4, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v1, LX/S4z;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/S4z;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v7, v1, LX/S4z;->A04:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, LX/RUZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, v5, LX/RKZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A00()LX/Qlf;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_4

    const/4 v0, 0x7

    if-eq v2, v0, :cond_4

    const/16 v0, 0x8

    if-eq v2, v0, :cond_4

    const/16 v0, 0x9

    if-eq v2, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v9, v1, LX/S4z;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/S4z;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/RRf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x2518d9de

    if-eq v2, v0, :cond_6

    const v0, 0x99e607a

    if-eq v2, v0, :cond_5

    const v0, 0x7fc44046

    if-ne v2, v0, :cond_2

    const-string v0, "FB_OTHERS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "MESSAGE_REACHABILITY_POTENTIAL_CONNECTIONS_OTHERS_ON_FB"

    :goto_1
    iget-object v0, v4, LX/RRf;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/VmC;

    invoke-static {v4}, LX/RRf;->A00(LX/RRf;)Landroid/content/Context;

    move-result-object v12

    iget-object v0, v4, LX/RRf;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Wk;

    const-string v0, "com.bloks.www.well_being.youth.messenger_nido.in_app_settings"

    new-instance v7, LX/XOz;

    invoke-direct {v7, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "access_type"

    invoke-virtual {v7, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "usf_node_id"

    invoke-virtual {v7, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "delivery_option"

    invoke-virtual {v7, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v7, v0, v8}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/XOz;->A00()LX/XP1;

    move-result-object v16

    iget-object v14, v4, LX/RRf;->A01:LX/Yc9;

    const/16 v19, 0x40

    const/16 v17, 0x32

    const/16 v18, 0x50

    invoke-static/range {v12 .. v19}, LX/VmC;->A06(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;III)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "FB_FRIENDS_OF_FRIENDS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "MESSAGE_REACHABILITY_POTENTIAL_CONNECTIONS_FRIENDS_OF_FRIENDS"

    goto :goto_1

    :cond_6
    const-string v0, "FB_HAS_PHONE_NUMBER"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "MESSAGE_REACHABILITY_POTENTIAL_CONNECTIONS_PHONE_NUMBER"

    goto :goto_1
.end method
