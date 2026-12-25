.class public final LX/Leo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

.field public final synthetic A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)V
    .locals 0

    iput-object p1, p0, LX/Leo;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iput-boolean p4, p0, LX/Leo;->A03:Z

    iput-object p3, p0, LX/Leo;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p2, p0, LX/Leo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Leo;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iget-object v14, v0, LX/Leo;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-boolean v3, v0, LX/Leo;->A03:Z

    iget-object v6, v0, LX/Leo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v16

    iget-object v4, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v15, "Required value was null."

    if-eqz v4, :cond_a

    if-eqz v9, :cond_9

    iget-object v7, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A06:LX/DJm;

    new-instance v2, LX/Lfe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Lfe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v2, LX/Lfe;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/Lfe;->A01:LX/0Wk;

    move-object/from16 v10, p1

    iput-object v10, v2, LX/Lfe;->A07:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-boolean v3, v2, LX/Lfe;->A09:Z

    move/from16 v4, p2

    iput-boolean v4, v2, LX/Lfe;->A08:Z

    iput-object v7, v2, LX/Lfe;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, LX/Lfe;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/Lfe;->A05:LX/DJm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A08:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "customThemesGatingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v11, "AI_SCROLLABLE_THEME"

    const-string v12, "AI_GENERATED_THEME"

    if-eqz v14, :cond_5

    iget-wide v7, v14, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    iget-wide v0, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    cmp-long v13, v7, v0

    if-nez v13, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A06:LX/DJm;

    if-eqz v0, :cond_5

    invoke-virtual {v14}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/BjB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v0, 0x7f14136b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v9, v6}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f141368

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14136a

    new-instance v0, LX/LuW;

    invoke-direct {v0, v5, v6, v3, v4}, LX/LuW;-><init>(Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f141369

    sget-object v0, LX/Lvf;->A00:LX/Lvf;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_2
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/Lfe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_4
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A06:LX/DJm;

    if-eqz v1, :cond_6

    const-string v0, "chat_theme_picker"

    invoke-virtual {v1, v10, v0, v3, v4}, LX/DJm;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    return-void

    :cond_7
    iget-object v1, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Lfe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_8
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
