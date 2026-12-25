.class public final LX/Lyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lyy;->$t:I

    iput-object p7, p0, LX/Lyy;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/Lyy;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Lyy;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Lyy;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/Lyy;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/Lyy;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/Lyy;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/Lyy;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xcf18d73

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/Lyy;->A06:Ljava/lang/Object;

    check-cast v0, LX/Xcp;

    iget-object v4, v0, LX/Xcp;->A00:LX/XHY;

    const/4 v3, 0x0

    if-nez v4, :cond_9

    const-string v0, "safetyInterventionInteractionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x2219d0bd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/Lyy;->A00:Ljava/lang/Object;

    check-cast v6, LX/M6w;

    iget-object v5, v6, LX/M6w;->A03:LX/LGf;

    iget-object v0, v5, LX/LGf;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_0
    iget-object v0, v5, LX/LGf;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    iget-object v9, p0, LX/Lyy;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v9}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v7

    iget-object v8, p0, LX/Lyy;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0xd

    if-nez v7, :cond_0

    const/16 v4, 0x1a

    :cond_0
    iget-object v0, p0, LX/Lyy;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v8, v3, v4, v0, v1}, LX/LtU;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    if-nez v7, :cond_1

    iget-object v0, v5, LX/LGf;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1wG;

    const/4 v12, 0x0

    sget-object v10, LX/L4R;->A0C:LX/L4R;

    move-object v13, v12

    invoke-virtual/range {v7 .. v13}, LX/1wG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Lyy;->A01:Ljava/lang/Object;

    check-cast v1, LX/M6y;

    iget-object v8, p0, LX/Lyy;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const v0, 0x7f145b0c

    :goto_1
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/M6y;->A00(Ljava/lang/String;)V

    const v0, -0x7ca07c7b

    goto/16 :goto_7

    :cond_1
    iget-object v4, v6, LX/M6w;->A00:Landroid/content/DialogInterface$OnCancelListener;

    if-nez v4, :cond_2

    iget-object v3, p0, LX/Lyy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Lyy;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/XgF;

    invoke-direct {v4, v0, v1, p0, v3}, LX/XgF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v6, LX/M6w;->A00:Landroid/content/DialogInterface$OnCancelListener;

    :cond_2
    iget-object v8, p0, LX/Lyy;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, v5, LX/LGf;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_2
    iget-object v0, v5, LX/LGf;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1wG;

    const/4 v12, -0x1

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/1wG;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mdh;LX/1Cr;I)LX/Vo0;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v1, p0, LX/Lyy;->A01:Ljava/lang/Object;

    check-cast v1, LX/M6y;

    const v0, 0x7f145b0b

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x4a3dadaa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const v0, 0x1411d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/Lyy;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_8

    iget-object v3, p0, LX/Lyy;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;

    iget-object v0, v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v1}, LX/6yY;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x69f2e7e9

    goto/16 :goto_7

    :cond_5
    iget-object v0, p0, LX/Lyy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yh;

    const-string v0, "Click on Change thread theme"

    invoke-virtual {v1, v0}, LX/6yh;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/Lyy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BjB;

    iget-object v0, v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Lyy;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v10, "admin_msg"

    invoke-virtual {v1, v0, v5, v10}, LX/BjB;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/Lyy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v0, p0, LX/Lyy;->A05:Ljava/lang/Object;

    check-cast v0, LX/Bq2;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Bq2;->Bf5()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v6

    invoke-interface {v0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v8

    :goto_3
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    :goto_4
    invoke-static/range {v4 .. v10}, LX/3kK;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, -0x175deeca

    goto :goto_7

    :cond_6
    iget-object v0, v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    goto :goto_4

    :cond_7
    move-object v6, v8

    goto :goto_3

    :cond_8
    const v0, -0x252f4943

    goto :goto_7

    :cond_9
    const-string v1, "primary_button_clicked"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/YW8;->A00:LX/YW8;

    invoke-static {v4, v1, v0}, LX/XHY;->A00(LX/XHY;Ljava/util/HashMap;LX/1Rn;)V

    iget-object v6, p0, LX/Lyy;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, p0, LX/Lyy;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Lyy;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Lyy;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/Lyy;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    iget-object v0, p0, LX/Lyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/2if;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/2if;->A04:LX/2Gy;

    :cond_a
    invoke-static {v4}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v1}, LX/Xcp;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/2Gy;->A0N:LX/2Gy;

    if-ne v3, v0, :cond_e

    const-string v4, "COMMON_COUNTRY_SCAMS"

    :goto_5
    const-string v0, "other_user_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "thread_id"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0xed

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const/16 v0, 0x47a0

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AIf;

    const/16 v0, 0x34

    if-eqz v5, :cond_c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v11}, LX/AIf;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    :goto_6
    const v0, -0x326a684a

    :goto_7
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_c
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/XOz;

    invoke-direct {v4, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, LX/XOz;->A00()LX/XP1;

    move-result-object v9

    new-instance v8, LX/VmC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0x4b

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    goto :goto_6

    :cond_e
    const-string v4, "COMMON_ONLINE_SCAMS"

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
