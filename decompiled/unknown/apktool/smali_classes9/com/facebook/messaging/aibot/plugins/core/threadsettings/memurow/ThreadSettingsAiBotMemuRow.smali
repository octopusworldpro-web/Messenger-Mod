.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/memurow/ThreadSettingsAiBotMemuRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/13Y;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/memurow/ThreadSettingsAiBotMemuRow;->A02:LX/13Y;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/memurow/ThreadSettingsAiBotMemuRow;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/memurow/ThreadSettingsAiBotMemuRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/memurow/ThreadSettingsAiBotMemuRow;->A02:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb008f2d01L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, p0, p1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010354001b31d1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v7, 0x0

    sget-object v0, LX/1qG;->A18:LX/1qG;

    new-instance v3, LX/Lgd;

    invoke-direct {v3, v0, v7}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    iget-object v2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/memurow/ThreadSettingsAiBotMemuRow;->A00:Landroid/content/Context;

    const v0, 0x7f145bcc    # 1.9720238E38f

    if-eqz v5, :cond_0

    const v0, 0x7f145bcd

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Ltu;->A01(Ljava/lang/CharSequence;)LX/Ltu;

    move-result-object v4

    sget-object v0, LX/L6q;->A0C:LX/L6q;

    iput-object v0, v4, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, -0x7f7200be

    iput-wide v0, v4, LX/Ltu;->A00:J

    iput-object v3, v4, LX/Ltu;->A05:LX/Lgd;

    sget-object v9, LX/1pt;->A3j:LX/1pt;

    new-instance v6, LX/LoN;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v6, v4, LX/Ltu;->A06:LX/LoN;

    const v0, 0x7f145bcb

    invoke-static {v2, v4, v0}, LX/Ltu;->A05(Landroid/content/Context;LX/Ltu;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Ltu;->A0J:Z

    iput-boolean v0, v4, LX/Ltu;->A0I:Z

    if-eqz v5, :cond_1

    sget-object v0, LX/Lz7;->A00:LX/Lz7;

    :goto_0
    invoke-static {v0, v4}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/memurow/ThreadSettingsAiBotMemuRow;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb00ac2d0fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "memu_enable_tx_il_nux_content"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    goto :goto_0
.end method
