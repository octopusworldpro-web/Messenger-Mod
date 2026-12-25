.class public final LX/JaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotifSettingsUpdateHandler$updateSettings$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6BM;

.field public final synthetic A02:LX/Ioi;

.field public final synthetic A03:Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;

.field public final synthetic A04:LX/Ipc;

.field public final synthetic A05:LX/Ioj;

.field public final synthetic A06:Lcom/facebook/msys/mca/MailboxNullable;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6BM;LX/Ioi;Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;LX/Ipc;LX/Ioj;Lcom/facebook/msys/mca/MailboxNullable;)V
    .locals 0

    iput-object p7, p0, LX/JaD;->A06:Lcom/facebook/msys/mca/MailboxNullable;

    iput-object p4, p0, LX/JaD;->A03:Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;

    iput-object p1, p0, LX/JaD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/JaD;->A04:LX/Ipc;

    iput-object p6, p0, LX/JaD;->A05:LX/Ioj;

    iput-object p2, p0, LX/JaD;->A01:LX/6BM;

    iput-object p3, p0, LX/JaD;->A02:LX/Ioi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/JaD;->A06:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v6, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/IYi;

    if-eqz v6, :cond_c

    iget-object v5, p0, LX/JaD;->A03:Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;

    iget-object v4, p0, LX/JaD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/JaD;->A04:LX/Ipc;

    iget-object v11, p0, LX/JaD;->A05:LX/Ioj;

    iget-object v8, p0, LX/JaD;->A01:LX/6BM;

    iget-object v3, p0, LX/JaD;->A02:LX/Ioi;

    iget-object v0, v5, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6BN;

    const/4 v2, 0x0

    invoke-static {v10}, LX/6BN;->A00(LX/6BN;)LX/1i2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1i2;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/6BN;->A00(LX/6BN;)LX/1i2;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101046500033c96L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v7

    invoke-static {v10}, LX/6BN;->A01(LX/6BN;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    sget-object v1, LX/1ES;->A3R:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v9, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eq v0, v7, :cond_1

    invoke-static {v10}, LX/6BN;->A00(LX/6BN;)LX/1i2;

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, LX/6BN;->A01(LX/6BN;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    iget-object v0, v12, LX/Ipc;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v10

    iget-object v9, v12, LX/Ipc;->A01:LX/13Y;

    const/4 v7, 0x1

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1ES;->A3J:LX/1Aa;

    invoke-interface {v0, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eq v10, v0, :cond_2

    iget-object v0, v12, LX/Ipc;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_2
    iget-object v0, v11, LX/Ioj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vd;

    iget-object v0, v11, LX/Ioj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x21

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v10

    iget-object v9, v11, LX/Ioj;->A01:LX/13Y;

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1ES;->A3T:LX/1Aa;

    invoke-interface {v0, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eq v10, v0, :cond_3

    iget-object v0, v11, LX/Ioj;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_3
    invoke-virtual {v8}, LX/6BM;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    invoke-static {v8}, LX/6BM;->A01(LX/6BM;)Z

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v0, v8, LX/6BM;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8, v1}, LX/6BM;->A00(LX/6BM;Z)V

    :cond_4
    iget-object v0, v5, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J9S;

    iget-object v0, v9, LX/J9S;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x42

    invoke-virtual {v1, v4, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/J9S;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v8

    iget-object v0, v9, LX/J9S;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1ES;->A3G:LX/1Aa;

    invoke-interface {v0, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eq v0, v8, :cond_5

    iget-object v0, v9, LX/J9S;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81064000022f0eL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    if-eqz v8, :cond_6

    const/16 v0, 0x1f

    :cond_6
    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v8

    iget-object v0, v9, LX/J9S;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1ES;->A31:LX/1Aa;

    invoke-interface {v0, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eq v0, v8, :cond_7

    iget-object v0, v9, LX/J9S;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_7
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v8

    iget-object v0, v9, LX/J9S;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1ES;->A33:LX/1Aa;

    invoke-interface {v0, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eq v0, v8, :cond_8

    iget-object v0, v9, LX/J9S;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_8
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1e

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v8

    iget-object v0, v9, LX/J9S;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1ES;->A2v:LX/1Aa;

    invoke-interface {v0, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eq v0, v8, :cond_9

    iget-object v0, v9, LX/J9S;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10102f400002b45L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x22

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v9

    iget-object v8, v3, LX/Ioi;->A02:LX/13Y;

    invoke-static {v8}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1ES;->A38:LX/1Aa;

    invoke-interface {v0, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eq v9, v0, :cond_a

    iget-object v0, v3, LX/Ioi;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_a
    const v0, 0x1c155

    invoke-static {v4, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J2C;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/J2C;->A08:Ljava/lang/Boolean;

    iget-object v1, v3, LX/J2C;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v3, LX/J2C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1i2;->A00()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0, v4}, LX/1i2;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    :goto_0
    iget-object v0, v5, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ixh;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x20

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v3

    iget-object v2, v4, LX/Ixh;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1ES;->A3I:LX/1Aa;

    invoke-interface {v0, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eq v0, v3, :cond_c

    iget-object v0, v4, LX/Ixh;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_c
    return-void

    :cond_d
    iput-boolean v7, v3, LX/J2C;->A07:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v3, LX/J2C;->A00:I

    invoke-static {v3, v6}, LX/J2C;->A00(LX/J2C;LX/IYi;)V

    iget-object v0, v3, LX/J2C;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget v3, v3, LX/J2C;->A00:I

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messaging_notifications_routing_settings"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    if-ne v3, v7, :cond_e

    const-string v3, "mib"

    :goto_1
    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "app_selector_client_synced"

    const-string v0, "event"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_selected"

    invoke-interface {v4, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_0

    :cond_e
    const-string v3, "messenger"

    goto :goto_1
.end method
