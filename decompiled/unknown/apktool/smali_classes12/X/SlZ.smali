.class public final LX/SlZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SlZ;->$t:I

    iput-object p2, p0, LX/SlZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SlZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SlZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTI;

    iget-object v2, v0, LX/NTI;->A00:LX/c8W;

    const/16 v0, 0x43

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Meta AI lockup drawable is missing"

    invoke-interface {v2, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/LIX;

    iget-object v1, v0, LX/LIX;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NX7;

    iget-object v1, v0, LX/NX7;->A03:LX/MuQ;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OaQ;

    iget v0, v0, LX/OaQ;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget-object v1, v1, LX/MuQ;->A08:LX/NxQ;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    const/16 v0, 0x25f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/NxQ;->A00:Landroid/content/Context;

    const/16 v0, 0x16a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NX7;

    iget-object v2, v0, LX/NX7;->A03:LX/MuQ;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MuQ;->A03:LX/PUS;

    invoke-interface {v0, v1}, LX/PUS;->Ee3(Landroid/content/Context;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v4, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/E1N;

    iget-object v3, p0, LX/SlZ;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/GQf;

    invoke-direct {v0, v3, v4, v2, v1}, LX/GQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/E1N;->A00(LX/E1N;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G6;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3G6;->A0B(Z)V

    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Cm;

    invoke-interface {v0}, LX/4Cm;->FXz()V

    goto/16 :goto_7

    :pswitch_8
    iget-object v2, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/OQb;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUx;

    iget-object v1, v0, LX/TUx;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const/16 v0, 0x473

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v0, LX/5V5;->A0S:LX/5V5;

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/OQb;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y8T;

    iget-boolean v0, v0, LX/Y8T;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/3G6;

    iget-boolean v0, v0, LX/3G6;->A0F:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/TRO;

    iget v0, v1, LX/TRO;->A00:I

    new-instance v7, LX/Des;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/Des;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/TRO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, v1, LX/TRO;->A02:LX/fag;

    new-instance v6, LX/V0O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, LX/TRO;->A03:LX/BUZ;

    invoke-static/range {v2 .. v7}, LX/dYi;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fag;LX/BUZ;LX/BRh;LX/BVm;)LX/9NY;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/TRN;

    iget-object v3, v1, LX/TRN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    new-instance v7, LX/Det;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/TRN;->A02:LX/fag;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v6, LX/V0P;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/V0P;->A00:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/TRN;->A03:LX/BUZ;

    invoke-static/range {v2 .. v7}, LX/dYi;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fag;LX/BUZ;LX/BRh;LX/BVm;)LX/9NY;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJY;

    iget-boolean v0, v0, LX/CJY;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/c7b;

    sget-object v0, LX/bdX;->A0B:LX/c8W;

    invoke-static {v2, v1, v0}, LX/bdX;->A00(Landroid/content/Context;LX/c7b;LX/c8W;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v2, p0, LX/SlZ;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/bC8;

    invoke-direct {v0, v2, v1}, LX/bC8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/7GF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7GF;->A00:LX/8C4;

    new-instance v0, LX/alw;

    invoke-direct {v0, v3, v1}, LX/alw;-><init>(Landroid/content/ContentResolver;LX/7GF;)V

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/SlZ;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZcJ;

    invoke-virtual {v0}, LX/ZcJ;->A1g()LX/c8W;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/OIz;

    invoke-direct {v2}, LX/OIz;-><init>()V

    const/16 v0, 0x10

    new-instance v1, LX/VRr;

    invoke-direct {v1, v4, v3, v0}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/Tgs;

    invoke-static {v2, v0, v1}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZcJ;

    invoke-virtual {v0}, LX/ZcJ;->A1e()LX/Yw0;

    move-result-object v0

    iget-object v2, v0, LX/Yw0;->A09:LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "Protected Muse install fallback could not open Google Play"

    invoke-interface {v2, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14415d

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/RKO;

    iget-object v1, v0, LX/RKO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Pxn;

    invoke-direct {v0, v1}, LX/Pxn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/RJ7;

    iget-object v1, v0, LX/RJ7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Pxn;

    invoke-direct {v0, v1}, LX/Pxn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/TUx;

    iget-boolean v0, v1, LX/TUx;->A0J:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/8fp;

    iget-object v2, v1, LX/TUx;->A07:LX/VmJ;

    const/4 v1, 0x0

    new-instance v0, LX/8g4;

    invoke-direct {v0, v2, v3, v1}, LX/8g4;-><init>(LX/VmJ;LX/8fp;I)V

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/TUx;

    iget-boolean v0, v1, LX/TUx;->A0J:Z

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/TUx;->A05:LX/0Wk;

    iget-object v1, v1, LX/TUx;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/8fd;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/4uo;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/8fp;

    iget-object v2, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/VmJ;

    const/4 v1, 0x2

    new-instance v0, LX/8g4;

    invoke-direct {v0, v2, v3, v1}, LX/8g4;-><init>(LX/VmJ;LX/8fp;I)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/9jR;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/9jR;->A01:Z

    iget-object v1, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/9jR;->A00:LX/Nvk;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Nvk;->A00:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_5
    const v0, 0x7f1457a2

    invoke-static {v1, v2, v0}, LX/9jR;->A01(Landroid/content/Context;LX/9jR;I)LX/Nvk;

    move-result-object v0

    iput-object v0, v2, LX/9jR;->A00:LX/Nvk;

    goto/16 :goto_7

    :pswitch_17
    iget-object v2, p0, LX/SlZ;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mq9;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Mq9;->A01:LX/PtZ;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v2

    :cond_6
    move-object v0, v1

    goto :goto_3

    :cond_7
    return-object v1

    :pswitch_18
    iget-object v2, p0, LX/SlZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mq9;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/Mq9;->A00:Landroid/net/Uri;

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v2

    :cond_8
    move-object v0, v1

    goto :goto_4

    :cond_9
    return-object v1

    :pswitch_19
    sget-object v3, LX/9ld;->A00:LX/9ld;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTr;

    iget-object v1, v0, LX/TTr;->A01:LX/8qF;

    iget-object v0, v0, LX/TTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v0, v1}, LX/9ld;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)LX/BPp;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v3, LX/9ld;->A00:LX/9ld;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTr;

    iget-object v1, v0, LX/TTr;->A01:LX/8qF;

    iget-object v0, v0, LX/TTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v0, v1}, LX/9ld;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v2, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/8qF;

    invoke-static {v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;

    move-result-object v1

    iget-object v0, v2, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2GR;->A02(Ljava/lang/String;)LX/8qF;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/2GR;->Gm4(LX/8qF;LX/8qF;)V

    goto/16 :goto_7

    :pswitch_1c
    iget-object v1, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kmq;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/Kmq;->A03:LX/Mmk;

    invoke-interface {v3}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Mmw;->DJk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_5
    const-string v2, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    const/4 v1, 0x1

    invoke-static {v4, v3, v2, v0, v1}, LX/Kmq;->A06(Landroid/content/Context;LX/Mmk;Ljava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_5

    :pswitch_1d
    iget-object v1, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-boolean v0, v1, LX/TZg;->A1l:Z

    if-eqz v0, :cond_b

    iget-object v3, v1, LX/TZg;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UO6;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/UyI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/Ti7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ti7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Ti7;->A00:LX/UO6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/UyI;->A00:LX/Ti7;

    invoke-static {v2}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1FG;

    iget-object v0, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    goto/16 :goto_7

    :pswitch_1f
    iget-object v1, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/CLz;

    iget-object v0, v1, LX/CLz;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/LmV;->A00:LX/LmV;

    iget-object v5, v1, LX/CLz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, LX/CLz;->A02:Landroid/net/Uri;

    iget-object v6, v1, LX/CLz;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/CLz;->A07:Ljava/lang/String;

    goto :goto_6

    :pswitch_20
    iget-object v1, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/CLz;

    iget-object v0, v1, LX/CLz;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/LmV;->A00:LX/LmV;

    iget-object v5, v1, LX/CLz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, LX/CLz;->A01:Landroid/net/Uri;

    const/4 v6, 0x0

    move-object v7, v6

    :goto_6
    invoke-virtual/range {v2 .. v7}, LX/LmV;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_21
    new-instance v4, LX/UIM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/UGo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/UGo;->A00:Ljava/lang/ref/WeakReference;

    iput-object v3, v4, LX/UIM;->A01:LX/UGo;

    iget-object v2, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/CCP;

    iget-object v0, v2, LX/CCP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UvH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UvH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/UvH;->A01:LX/UGo;

    sget-object v0, LX/VFU;->A00:LX/VFU;

    iput-object v0, v1, LX/UvH;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/CCP;->A02:LX/Bib;

    iput-object v0, v1, LX/UvH;->A02:LX/Bib;

    iput-object v1, v4, LX/UIM;->A00:LX/UvH;

    return-object v4

    :pswitch_22
    iget-object v2, p0, LX/SlZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/aDW;

    iget-object v1, p0, LX/SlZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/alu;

    new-instance v0, LX/bgv;

    invoke-direct {v0, v2, v1}, LX/bgv;-><init>(LX/aDW;LX/alu;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_8
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
