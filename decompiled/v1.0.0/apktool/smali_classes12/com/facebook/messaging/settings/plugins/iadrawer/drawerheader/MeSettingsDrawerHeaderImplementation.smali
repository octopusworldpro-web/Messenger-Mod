.class public final Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/Qwc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/4EN;

.field public A09:LX/6la;

.field public A0A:LX/4Lt;

.field public A0B:LX/fbt;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/Pm1;->A0K:LX/Pm1;

    new-instance v1, LX/Qwc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qwc;->A00:LX/Pm1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0F:LX/Qwc;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/Gw0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Gw0;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1vV;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1vV;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/UrZ;
    .locals 17

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v3

    const/4 v5, 0x0

    move-object/from16 v6, p0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 p0, v9

    :goto_0
    iget-object v7, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14451c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v3}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f144517

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A00:Landroid/content/Context;

    invoke-direct {v6, v3}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A00(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/Gw0;

    move-result-object v0

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v7, v0, LX/1zV;->A00:I

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v11, 0x1

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x1

    if-eq v0, v11, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    if-eqz v13, :cond_3

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v11, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v8, :cond_5

    if-eqz v0, :cond_10

    const v1, 0x7f145562

    filled-new-array {v9, v13}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v12}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_5
    const v0, 0x7f145973

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v8}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    if-lez v7, :cond_6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12020b

    invoke-static {v1, v7, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v11}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v8, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v8, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    const/4 v1, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v2, v1, v0}, LX/22r;->A0T(Lcom/facebook/user/profilepic/PicSquare;LX/22u;)LX/22z;

    move-result-object v9

    :goto_2
    invoke-static {v6}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1vV;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/1vP;->A00:LX/1vP;

    invoke-virtual {v0, v8}, LX/1vP;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A00(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/Gw0;

    move-result-object v0

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v7

    :goto_3
    invoke-static {v6}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1vV;

    iget-object v0, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A03(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/2ra;->A03:LX/2ra;

    :goto_4
    iget-object v0, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1r:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    sget-object v1, LX/1vP;->A00:LX/1vP;

    iget-object v0, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vP;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v14

    invoke-static {v6}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1vV;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const-string v15, "settings"

    if-eqz v0, :cond_9

    sget-object v0, LX/1zV;->A03:LX/1zV;

    :goto_5
    iget-object v1, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const v1, 0x7f142d5b

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A09:LX/6la;

    invoke-virtual {v1, v15}, LX/6la;->A01(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {v5, v13, v12}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f14541c

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v11}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v5, 0x13

    new-instance v1, LX/YYe;

    invoke-direct {v1, v6, v5}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/UrY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v14, v5, LX/UrY;->A00:I

    iput-object v1, v5, LX/UrY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/UrY;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/UrY;->A01:LX/1zV;

    :goto_6
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-static {v6}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1vV;

    invoke-static {v8}, LX/1vV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v10

    const/16 v0, 0xa

    new-instance v8, LX/MaN;

    invoke-direct {v8, v6, v0}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/UrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/UrZ;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/UrZ;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/UrZ;->A04:LX/Sfj;

    iput-object v7, v1, LX/UrZ;->A01:LX/1zV;

    iput v2, v1, LX/UrZ;->A00:I

    iput-object v5, v1, LX/UrZ;->A02:LX/VYV;

    iput-object v8, v1, LX/UrZ;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/UrZ;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/UrZ;->A03:LX/2ra;

    iput-boolean v10, v1, LX/UrZ;->A09:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iget-object v0, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A09:LX/6la;

    invoke-virtual {v0, v15}, LX/6la;->A01(Ljava/lang/String;)I

    move-result v13

    const/16 v0, 0x178

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v5, v13, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {v6}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A00(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/Gw0;

    move-result-object v0

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v1, v0, LX/1zV;->A00:I

    if-lez v1, :cond_8

    const v0, 0x7f142e96

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/UrX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/UrX;->A00:I

    iput-object v0, v5, LX/UrX;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_b
    sget-object v3, LX/2ra;->A09:LX/2ra;

    goto/16 :goto_4

    :cond_c
    sget-object v7, LX/1zV;->A03:LX/1zV;

    goto/16 :goto_3

    :cond_d
    iget-object v1, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :cond_e
    sget-object v0, LX/22u;->A0V:LX/22u;

    if-nez v1, :cond_f

    invoke-virtual {v2}, LX/22r;->A0J()LX/22z;

    move-result-object v9

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v2, v1, v0}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v9

    goto/16 :goto_2

    :cond_10
    const v1, 0x7f145561

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    move-object v9, v5

    iget-object v1, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1415b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1h9;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1h9;

    return-object p0
.end method

.method private final A04(Lcom/facebook/user/model/User;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/RLn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/RLn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/1ya;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "\u200f"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method
