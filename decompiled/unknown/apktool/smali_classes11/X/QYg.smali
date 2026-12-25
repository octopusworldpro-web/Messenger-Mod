.class public final LX/QYg;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4ContactsPreferencesFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Qul;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/R6p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x401af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYg;->A02:LX/13Y;

    const v0, 0x283aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYg;->A03:LX/13Y;

    new-instance v0, LX/R6p;

    invoke-direct {v0, p0}, LX/R6p;-><init>(LX/QYg;)V

    iput-object v0, p0, LX/QYg;->A04:LX/R6p;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/QYg;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/Qul;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Qul;->A03:LX/13Y;

    iput-object v1, v2, LX/Qul;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/Qul;->A04:LX/13Y;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, v2, LX/Qul;->A08:Lcom/facebook/user/model/User;

    const/4 v1, 0x2

    new-instance v0, LX/Poz;

    invoke-direct {v0, v2, v1}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Qul;->A07:LX/0jv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/QYg;->A01:LX/Qul;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/QYg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/QYg;->A01:LX/Qul;

    const-string v0, "preferenceController"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/QYg;->A04:LX/R6p;

    iput-object v0, v3, LX/Qul;->A05:LX/R6p;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iput-object v1, v3, LX/Qul;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Qul;->A04:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    const-string v1, "com.facebook.orca.users.ACTION_USERS_UPDATED"

    iget-object v0, v3, LX/Qul;->A07:LX/0jv;

    invoke-static {v2, v0, v1}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v3, LX/Qul;->A02:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void
.end method

.method public A1x()V
    .locals 12

    iget-object v8, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v8, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v0, p0}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v7

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f145499    # 1.97165E38f

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v5, p0, LX/QYg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "fbUserSession"

    if-nez v5, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p0, LX/QYg;->A01:LX/Qul;

    if-nez v3, :cond_1

    const-string v0, "preferenceController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/Qul;->A06:LX/Q0C;

    if-nez v0, :cond_3

    iget-object v1, v3, LX/Qul;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v9, p0, LX/QYg;->A03:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/R6q;

    iget-object v0, p0, LX/QYg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x4041c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, v3, LX/Qul;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/Q0C;

    invoke-direct {v9, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v1, v9, LX/Q0C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/Q0C;->A02:LX/13Y;

    const v0, 0x1c170

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/Q0C;->A01:LX/13Y;

    const v0, 0x7f200486    # 2.1269997E38f

    invoke-virtual {v9, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/Qul;->A05:LX/R6p;

    iput-object v9, v3, LX/Qul;->A06:LX/Q0C;

    if-eqz v1, :cond_3

    iput-object v1, v9, LX/Q0C;->A03:LX/R6p;

    const/4 v0, 0x1

    new-instance v2, LX/Rwt;

    invoke-direct {v2, v9, v1, v0}, LX/Rwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v9, LX/Q0C;->A04:LX/4Lt;

    iget-object v0, v9, LX/Q0C;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6f3;->A02:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    :cond_3
    iget-object v3, v3, LX/Qul;->A06:LX/Q0C;

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/R6q;->A00:Landroid/preference/Preference;

    if-nez v1, :cond_5

    new-instance v1, LX/Q0B;

    invoke-direct {v1, v10}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/Q0B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDA;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Q0B;->A01:LX/13Y;

    const v0, 0x7f200486    # 2.1269997E38f

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const v0, 0x14428

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Q0B;->A02:LX/13X;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Q0B;->A04:LX/13X;

    const/16 v0, 0x440f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Q0B;->A03:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/R6q;->A00:Landroid/preference/Preference;

    :cond_5
    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/QPh;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/QPh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, LX/QPh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v0, LX/QPh;->A00:Landroid/preference/Preference;

    iput-object v1, v0, LX/QPh;->A01:Landroid/preference/Preference;

    invoke-static {v0, v7, v8, p0, v6}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_6
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x74b31657

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x62e92b62

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0xd35f82f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/QYg;->A01:LX/Qul;

    if-eqz v3, :cond_1

    const-string v2, "Leave current preference "

    iget-object v0, v3, LX/Qul;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wT;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/Qul;->A02:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    iget-object v0, v3, LX/Qul;->A06:LX/Q0C;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/Q0C;->A04:LX/4Lt;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/Q0C;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6f3;->A02:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gki(LX/VYr;LX/1Aa;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x7cee7381

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
