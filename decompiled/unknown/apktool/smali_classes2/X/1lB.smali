.class public final LX/1lB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/prefs/theme/ThemePreferences$State;

.field public A01:Z

.field public A02:Z

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/0s4;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:Z

.field public final A0H:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lB;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1lB;->A0D:LX/13Y;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1lB;->A09:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    iput-object v7, p0, LX/1lB;->A06:Landroid/content/Context;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0s4;

    iput-object v2, p0, LX/1lB;->A08:LX/0s4;

    const/16 v1, 0x4260

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1lB;->A0E:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1lB;->A0A:LX/13Y;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1lB;->A0B:LX/13Y;

    const/16 v0, 0x45dc

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1lB;->A0H:Ljava/util/Set;

    const/16 v1, 0x4253

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1lB;->A0C:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1lB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1lB;->A05:Z

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/1lB;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1lC;->A1w:LX/1Ab;

    invoke-static {v0, v8}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, p0, LX/1lB;->A08:LX/0s4;

    sget-object v6, LX/0s4;->A0A:LX/0s4;

    if-ne v0, v6, :cond_e

    sget-object v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->A04:Lcom/facebook/prefs/theme/ThemePreferences$State;

    iget v0, v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->state:I

    :goto_0
    invoke-interface {v5, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iget-object v0, p0, LX/1lB;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v5, LX/1lC;->A02:LX/1Aa;

    invoke-interface {v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1lB;->A0D:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_0
    invoke-static {v7}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFK:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1lB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1lB;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1lC;->A09:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1lB;->A02:Z

    :cond_1
    iget-boolean v0, p0, LX/1lB;->A02:Z

    iput-boolean v0, p0, LX/1lB;->A02:Z

    :cond_2
    iget-object v0, p0, LX/1lB;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/1lB;->A08:LX/0s4;

    if-ne v0, v6, :cond_d

    sget-object v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->A04:Lcom/facebook/prefs/theme/ThemePreferences$State;

    iget v0, v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->state:I

    :goto_1
    invoke-interface {v1, v5, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v5

    if-eqz v5, :cond_c

    sget-object v1, Lcom/facebook/prefs/theme/ThemePreferences$State;->A04:Lcom/facebook/prefs/theme/ThemePreferences$State;

    iget v0, v1, Lcom/facebook/prefs/theme/ThemePreferences$State;->state:I

    if-eq v0, v5, :cond_3

    sget-object v1, Lcom/facebook/prefs/theme/ThemePreferences$State;->A03:Lcom/facebook/prefs/theme/ThemePreferences$State;

    iget v0, v1, Lcom/facebook/prefs/theme/ThemePreferences$State;->state:I

    if-ne v0, v5, :cond_c

    :cond_3
    :goto_2
    iput-object v1, p0, LX/1lB;->A00:Lcom/facebook/prefs/theme/ThemePreferences$State;

    invoke-static {p0}, LX/1lB;->A01(LX/1lB;)Z

    move-result v0

    iput-boolean v0, p0, LX/1lB;->A01:Z

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v7, v6, :cond_b

    invoke-virtual {p0}, LX/1lB;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/1lB;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/1lB;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-direct {p0}, LX/1lB;->A00()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iput-boolean v5, p0, LX/1lB;->A0G:Z

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "0"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_4
    iget-object v3, p0, LX/1lB;->A00:Lcom/facebook/prefs/theme/ThemePreferences$State;

    iget-object v0, p0, LX/1lB;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lF;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1lG;->A00:LX/1lI;

    invoke-static {p1, v0, v1}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    const-string v1, "enabled"

    iget v0, v3, Lcom/facebook/prefs/theme/ThemePreferences$State;->state:I

    invoke-virtual {v2, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/05u;->A06()V

    return-void

    :cond_6
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v2, v0, :cond_7

    iget-object v0, p0, LX/1lB;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v1, p0, LX/1lB;->A08:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/1lB;->A00:Lcom/facebook/prefs/theme/ThemePreferences$State;

    sget-object v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->A03:Lcom/facebook/prefs/theme/ThemePreferences$State;

    if-ne v1, v0, :cond_9

    iget-boolean v0, p0, LX/1lB;->A01:Z

    if-eqz v0, :cond_9

    if-eqz v2, :cond_5

    :cond_9
    if-eqz v5, :cond_a

    if-lt v7, v6, :cond_a

    if-nez v2, :cond_a

    sget-object v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->A04:Lcom/facebook/prefs/theme/ThemePreferences$State;

    iput-object v0, p0, LX/1lB;->A00:Lcom/facebook/prefs/theme/ThemePreferences$State;

    iput-boolean v3, p0, LX/1lB;->A01:Z

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->A02:Lcom/facebook/prefs/theme/ThemePreferences$State;

    iput-object v0, p0, LX/1lB;->A00:Lcom/facebook/prefs/theme/ThemePreferences$State;

    iput-boolean v4, p0, LX/1lB;->A01:Z

    goto :goto_4

    :cond_b
    const-string v0, ""

    goto :goto_3

    :cond_c
    sget-object v1, Lcom/facebook/prefs/theme/ThemePreferences$State;->A02:Lcom/facebook/prefs/theme/ThemePreferences$State;

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A00()Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1lB;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A01(LX/1lB;)Z
    .locals 2

    iget-object v1, p0, LX/1lB;->A08:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0s4;->A0A:LX/0s4;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1lB;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1lB;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, LX/1lB;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dark"

    return-object v0

    :cond_0
    const-string/jumbo v0, "light"

    return-object v0

    :cond_1
    const-string/jumbo v0, "unsupported"

    return-object v0
.end method

.method public final A03(Landroid/content/res/Resources$Theme;)V
    .locals 2

    iget-boolean v0, p0, LX/1lB;->A04:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1lB;->A04:Z

    const v0, 0x7f210130

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    return-void
.end method

.method public final varargs A04(Landroid/content/res/Resources$Theme;Z)V
    .locals 5

    const/4 v4, 0x1

    iget-boolean v0, p0, LX/1lB;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1lB;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/1mB;

    invoke-direct {v0, p0, p0}, LX/1mB;-><init>(LX/1lB;LX/1lB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1lB;->A05:Z

    :cond_0
    const v0, 0x7f210130

    if-eqz p2, :cond_1

    const v0, 0x7f21012f

    :cond_1
    invoke-virtual {p1, v0, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    iget-object v0, p0, LX/1lB;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "applyTheme"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v1, p0, LX/1lB;->A00:Lcom/facebook/prefs/theme/ThemePreferences$State;

    sget-object v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->A04:Lcom/facebook/prefs/theme/ThemePreferences$State;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1lB;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/1lB;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1lB;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1mC;

    iget-object v1, p0, LX/1lB;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1lB;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v2, v0}, LX/1mC;->A00(LX/1lB;LX/1mC;Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v1}, LX/1mD;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1mD;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_os_theme"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "system_theme_change"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v1, "system"

    :goto_0
    const-string/jumbo v0, "new_fb_theme"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1lB;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1mD;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1mD;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "new_os_theme"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p0, v2}, LX/1mC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lB;Ljava/util/HashMap;)V

    invoke-virtual {p0}, LX/1lB;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1lB;->A03:Ljava/lang/String;

    :cond_3
    return-void

    :pswitch_0
    const-string v1, "dark"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v1, "light"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A05()Z
    .locals 2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "fb.e2e.enable_dark_mode"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/endtoend/EndToEnd;->A08(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/1lB;->A08:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0s4;->A0A:LX/0s4;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1lN;->A00()Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/1lB;->A00:Lcom/facebook/prefs/theme/ThemePreferences$State;

    sget-object v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->A04:Lcom/facebook/prefs/theme/ThemePreferences$State;

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/1lB;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-boolean v0, p0, LX/1lB;->A01:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/prefs/theme/ThemePreferences$State;->A03:Lcom/facebook/prefs/theme/ThemePreferences$State;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
