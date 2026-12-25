.class public final LX/QS7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R88;

.field public A02:LX/RWJ;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static A06(LX/QS7;LX/Lon;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, p1, LX/Lon;->A07:Ljava/lang/CharSequence;

    iget-object p0, p0, LX/QS7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/DPC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9pD;

    move-result-object v0

    iput-object v0, p1, LX/Lon;->A03:LX/Ba2;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KFs;

    invoke-direct {v2}, LX/KFs;-><init>()V

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/QS7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v2

    iget-object v1, p0, LX/QS7;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/QS7;->A02:LX/RWJ;

    invoke-virtual {v0}, LX/RWJ;->A04()Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v3, v1}, LX/KFq;->A0I(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v4, p0, LX/QS7;->A05:Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/QS7;->A02:LX/RWJ;

    iget-object v1, v3, LX/RWJ;->A05:Landroid/preference/Preference;

    if-nez v1, :cond_1

    iget-object v0, v3, LX/RWJ;->A09:Landroid/content/Context;

    new-instance v1, LX/Qfo;

    invoke-direct {v1, v0}, LX/Qfp;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1ES;->A1X:LX/1Aa;

    invoke-virtual {v1, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const v0, 0x7f1449f3

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iput-object v1, v3, LX/RWJ;->A05:Landroid/preference/Preference;

    :cond_1
    invoke-virtual {v1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/KFq;->A0J(LX/SaK;Ljava/lang/CharSequence;Z)V

    :cond_2
    iget-object v1, p0, LX/QS7;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/QS7;->A02:LX/RWJ;

    invoke-virtual {v0}, LX/RWJ;->A03()Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v3, v1}, LX/KFq;->A0I(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :cond_3
    iget-boolean v0, p0, LX/QS7;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/QS7;->A02:LX/RWJ;

    iget-object v0, v3, LX/RWJ;->A04:Landroid/preference/Preference;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/RWJ;->A09:Landroid/content/Context;

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/RWJ;->A04:Landroid/preference/Preference;

    const v0, 0x7f1449ea

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    :cond_4
    iget-object v0, v3, LX/RWJ;->A04:Landroid/preference/Preference;

    if-nez v0, :cond_5

    const-string v0, "_emojiSkinTonePreference"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KFq;->A0G(LX/SaK;Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/QS7;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    const v0, 0x7f144aa5

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/KFq;->A0J(LX/SaK;Ljava/lang/CharSequence;Z)V

    :cond_7
    iget-object v0, p0, LX/QS7;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v1, p0, LX/QS7;->A0F:Z

    if-nez v1, :cond_8

    iget-boolean v0, p0, LX/QS7;->A0G:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/QS7;->A0D:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/QS7;->A0E:Z

    if-eqz v0, :cond_10

    :cond_8
    const v0, 0x7f1408aa

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFq;->A0N(Ljava/lang/String;)V

    if-eqz v1, :cond_a

    new-instance v1, LX/Lon;

    invoke-direct {v1}, LX/Lon;-><init>()V

    const v0, 0x7f1449bf

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/QS7;->A0B:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {p0, v1, v0}, LX/QS7;->A06(LX/QS7;LX/Lon;Ljava/lang/CharSequence;)V

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lon;->A02(LX/SaK;)V

    invoke-static {v2, v1}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    :cond_a
    iget-boolean v0, p0, LX/QS7;->A0G:Z

    if-eqz v0, :cond_c

    new-instance v1, LX/Lon;

    invoke-direct {v1}, LX/Lon;-><init>()V

    const v0, 0x7f1449c0

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/QS7;->A0C:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-static {p0, v1, v0}, LX/QS7;->A06(LX/QS7;LX/Lon;Ljava/lang/CharSequence;)V

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lon;->A02(LX/SaK;)V

    invoke-static {v2, v1}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    :cond_c
    iget-boolean v0, p0, LX/QS7;->A0D:Z

    if-eqz v0, :cond_e

    new-instance v1, LX/Lon;

    invoke-direct {v1}, LX/Lon;-><init>()V

    const v0, 0x7f1449bd

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/QS7;->A09:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-static {p0, v1, v0}, LX/QS7;->A06(LX/QS7;LX/Lon;Ljava/lang/CharSequence;)V

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lon;->A02(LX/SaK;)V

    invoke-static {v2, v1}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    :cond_e
    iget-boolean v0, p0, LX/QS7;->A0E:Z

    if-eqz v0, :cond_10

    new-instance v1, LX/Lon;

    invoke-direct {v1}, LX/Lon;-><init>()V

    const v0, 0x7f1449be

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/QS7;->A0A:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-static {p0, v1, v0}, LX/QS7;->A06(LX/QS7;LX/Lon;Ljava/lang/CharSequence;)V

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lon;->A02(LX/SaK;)V

    invoke-static {v2, v1}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    :cond_10
    invoke-virtual {v2}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
