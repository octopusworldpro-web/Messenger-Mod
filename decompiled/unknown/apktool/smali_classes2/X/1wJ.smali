.class public final LX/1wJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public A01:LX/8EU;

.field public A02:LX/Iv5;

.field public A03:LX/4Lt;

.field public A04:LX/4Lt;

.field public A05:Ljava/lang/String;

.field public A06:LX/4Lt;

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/media/AudioManager;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/SaM;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/1tA;

.field public final A0c:LX/1wU;

.field public final A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0e:LX/1wN;

.field public final A0f:LX/0jv;

.field public final A0g:LX/0jv;

.field public final A0h:LX/2yb;

.field public final A0i:Ljava/util/Map;

.field public final A0j:LX/1wT;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/1wP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wJ;->A07:Landroid/content/Context;

    iput-object p2, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/1wJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0xa

    new-instance v0, LX/3FC;

    invoke-direct {v0, p0, v1}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1wJ;->A0g:LX/0jv;

    const/16 v1, 0x9

    new-instance v0, LX/3FC;

    invoke-direct {v0, p0, v1}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1wJ;->A0f:LX/0jv;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0D:LX/13Y;

    new-instance v0, LX/1wN;

    invoke-direct {v0}, LX/1wN;-><init>()V

    iput-object v0, p0, LX/1wJ;->A0e:LX/1wN;

    new-instance v0, LX/1wP;

    invoke-direct {v0}, LX/1wP;-><init>()V

    iput-object v0, p0, LX/1wJ;->A0o:LX/1wP;

    const v1, 0x1c01a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0T:LX/13Y;

    const v1, 0x1c198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0U:LX/13Y;

    const/16 v1, 0x42f5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0N:LX/13Y;

    const v0, 0x28024

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LX/1wJ;->A08:Landroid/media/AudioManager;

    const/16 v1, 0x42f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0O:LX/13Y;

    const v0, 0x28004

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/1wJ;->A0A:LX/SaM;

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0l:LX/13Y;

    const v1, 0x1c189

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0L:LX/13Y;

    const/16 v1, 0x4378

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0E:LX/13Y;

    const v1, 0xc4c5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0H:LX/13Y;

    const/16 v1, 0x42e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0K:LX/13Y;

    const v1, 0x80b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0B:LX/13Y;

    const v1, 0x3800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0F:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    iput-object v0, p0, LX/1wJ;->A0b:LX/1tA;

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wT;

    iput-object v0, p0, LX/1wJ;->A0j:LX/1wT;

    const v1, 0x10018

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0J:LX/13Y;

    const v1, 0xc170

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0I:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0X:LX/13Y;

    const v1, 0x1c3ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0V:LX/13Y;

    const v1, 0x143b3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0m:LX/13Y;

    const/16 v2, 0x4632

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/1wJ;->A0h:LX/2yb;

    const v1, 0x143b5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0W:LX/13Y;

    const v1, 0x1c26f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0n:LX/13Y;

    const v1, 0xc098

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0S:LX/13Y;

    const v1, 0xc099

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0Q:LX/13Y;

    const v1, 0x1c2c2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0M:LX/13Y;

    const v1, 0x1c2c6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0k:LX/13Y;

    const v1, 0x14195

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0Y:LX/13Y;

    const v1, 0x1c3c8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0R:LX/13Y;

    const v1, 0x1c41d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0P:LX/13Y;

    const v1, 0x1c50c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0C:LX/13Y;

    const v1, 0x404a8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0a:LX/13Y;

    const v1, 0x104c5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0G:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1wJ;->A0i:Ljava/util/Map;

    new-instance v0, LX/1wU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1wJ;->A0c:LX/1wU;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wJ;->A0Z:LX/13Y;

    const-string v3, ""

    iput-object v3, p0, LX/1wJ;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " "

    invoke-static {v3, v2, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1wJ;->A05:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, LX/1wJ;->A05:Ljava/lang/String;

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/1wJ;->A05:Ljava/lang/String;

    return-void

    :cond_2
    const v0, 0x7f1449c3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/preference/Preference;

    return-object p0
.end method

.method public static final A01(LX/1wJ;)LX/DQZ;
    .locals 0

    iget-object p0, p0, LX/1wJ;->A0m:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DQZ;

    return-object p0
.end method

.method public static final A02(LX/1wJ;)LX/J27;
    .locals 0

    iget-object p0, p0, LX/1wJ;->A0n:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J27;

    return-object p0
.end method

.method public static final A03(LX/1wJ;)LX/J9S;
    .locals 0

    iget-object p0, p0, LX/1wJ;->A0k:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J9S;

    return-object p0
.end method

.method public static final A04(LX/1wJ;)LX/1i2;
    .locals 0

    iget-object p0, p0, LX/1wJ;->A0l:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1i2;

    return-object p0
.end method

.method public static final A05(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/1wJ;->A0D:LX/13Y;

    invoke-static {p0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/1wJ;)LX/1Aa;
    .locals 6

    sget-object v5, LX/1ES;->A3O:LX/1Aa;

    sget-object v4, LX/1ES;->A0G:LX/1Aa;

    iget-object v1, p0, LX/1wJ;->A08:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v4, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v2, v5, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-object v5

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/1wJ;)LX/1Aa;
    .locals 6

    sget-object v5, LX/1ES;->A3P:LX/1Aa;

    sget-object v4, LX/1ES;->A0H:LX/1Aa;

    iget-object v0, p0, LX/1wJ;->A08:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    iget-object v1, p0, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v4, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2, v5, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-object v5

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A08(Landroid/preference/Preference$OnPreferenceChangeListener;Landroid/preference/Preference$OnPreferenceClickListener;LX/1Aa;LX/1Aa;IIZ)LX/Qfo;
    .locals 3

    iget-object v0, p0, LX/1wJ;->A07:Landroid/content/Context;

    new-instance v2, LX/Qfo;

    invoke-direct {v2, v0}, LX/Qfp;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p3, p4, p7}, LX/1wJ;->A0Q(LX/1Aa;LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-virtual {v2, p3}, LX/Pzp;->A01(LX/1Aa;)V

    invoke-virtual {v2, p5}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f200486    # 2.1269997E38f

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOrder(I)V

    if-eqz p6, :cond_0

    invoke-virtual {v2, p6}, Landroid/preference/Preference;->setSummary(I)V

    :cond_0
    iget-object v0, p0, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setPersistent(Z)V

    const v1, 0x20106

    iget-object v0, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    new-instance v0, LX/JFf;

    invoke-direct {v0, p1, p0}, LX/JFf;-><init>(Landroid/preference/Preference$OnPreferenceChangeListener;LX/1wJ;)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    if-eqz p2, :cond_1

    invoke-virtual {v2, p2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_1
    return-object v2
.end method

.method private final A09(LX/1Aa;LX/1Aa;I)LX/Qfo;
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, LX/1wJ;->A08(Landroid/preference/Preference$OnPreferenceChangeListener;Landroid/preference/Preference$OnPreferenceClickListener;LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    return-object v0
.end method

.method private final A0A(LX/1Aa;LX/1Aa;IIZ)LX/Qfo;
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, LX/1wJ;->A08(Landroid/preference/Preference$OnPreferenceChangeListener;Landroid/preference/Preference$OnPreferenceClickListener;LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    return-object v0
.end method

.method private final A0B(LX/1Aa;LX/1Aa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)LX/Qfo;
    .locals 3

    iget-object v0, p0, LX/1wJ;->A07:Landroid/content/Context;

    new-instance v2, LX/Qfo;

    invoke-direct {v2, v0}, LX/Qfp;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p5}, LX/1wJ;->A0Q(LX/1Aa;LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/Pzp;->A01(LX/1Aa;)V

    invoke-virtual {v2, p3}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f200486    # 2.1269997E38f

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOrder(I)V

    invoke-virtual {v2, p4}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setPersistent(Z)V

    const v1, 0x20106

    iget-object v0, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/JFg;

    invoke-direct {v0, p0, v1}, LX/JFg;-><init>(LX/1wJ;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    return-object v2
.end method

.method private final A0C()V
    .locals 3

    invoke-virtual {p0}, LX/1wJ;->A1R()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1wJ;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1wJ;->A1E()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v1, LX/1ES;->A35:LX/1Aa;

    iget-object v0, p0, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {p0, v2}, LX/1wJ;->A0L(LX/1wJ;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1wJ;->A14()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1wJ;->A0b:LX/1tA;

    iget-object v0, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v0}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v1, LX/1ES;->A35:LX/1Aa;

    iget-object v0, p0, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method private final A0D(Landroid/preference/Preference;)V
    .locals 5

    iget-object v4, p0, LX/1wJ;->A0e:LX/1wN;

    sget-object v2, LX/1ES;->A35:LX/1Aa;

    const/4 v1, 0x1

    iget-object v0, p0, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/1wN;->A00:Landroid/content/Context;

    const v0, 0x7f144a68

    if-eqz v3, :cond_0

    const v0, 0x7f144a69

    :cond_0
    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V
    .locals 1

    iget-object v0, p1, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {p0, p3}, LX/1wJ;->A0F(Landroid/preference/Preference;Z)V

    return-void
.end method

.method public static final A0F(Landroid/preference/Preference;Z)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/preference/Preference;->getOnPreferenceClickListener()Landroid/preference/Preference$OnPreferenceClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/preference/Preference$OnPreferenceClickListener;->onPreferenceClick(Landroid/preference/Preference;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getOnPreferenceChangeListener()Landroid/preference/Preference$OnPreferenceChangeListener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Landroid/preference/Preference$OnPreferenceChangeListener;->onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A0G(LX/1wJ;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/1wJ;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1wJ;->A0e:LX/1wN;

    sget-object v1, LX/1ES;->A3N:LX/1Aa;

    iget-object v0, v0, LX/1wN;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v3

    invoke-virtual {p0}, LX/1wJ;->A10()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/3xu;

    invoke-direct {v1, p0, v3, v4}, LX/3xu;-><init>(LX/1wJ;J)V

    iget-object v0, p0, LX/1wJ;->A0Z:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method

.method public static final A0H(LX/1wJ;)V
    .locals 4

    iget-object v3, p0, LX/1wJ;->A06:LX/4Lt;

    const-string v2, "Required value was null."

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/1wJ;->A0t()Landroid/preference/Preference;

    move-result-object v0

    new-instance v3, LX/JRw;

    invoke-direct {v3, v0, p0}, LX/JRw;-><init>(Landroid/preference/Preference;LX/1wJ;)V

    iput-object v3, p0, LX/1wJ;->A06:LX/4Lt;

    :cond_0
    sget-object v1, LX/1ES;->A3Z:LX/1Aa;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(LX/1wJ;)V
    .locals 0

    iget-object p0, p0, LX/1wJ;->A02:LX/Iv5;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/Iv5;->A00:LX/IUw;

    invoke-virtual {p0}, LX/C0S;->A1x()V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/1wJ;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/1wJ;->A0j:LX/1wT;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0K(LX/1wJ;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/1wJ;->A04(LX/1wJ;)LX/1i2;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101d100061f89L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1wJ;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1a;

    const-wide/16 v0, 0x17

    invoke-virtual {v2, v0, v1, p2, p1}, LX/J1a;->A00(JZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0L(LX/1wJ;Z)V
    .locals 2

    invoke-virtual {p0}, LX/1wJ;->A0j()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A35:LX/1Aa;

    invoke-static {v1, p0, v0, p1}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    invoke-static {p0}, LX/1wJ;->A0I(LX/1wJ;)V

    return-void
.end method

.method public static final A0M(LX/1wJ;Z)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1wJ;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wF;

    iget-object v5, v3, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/1wF;->A00:LX/13Y;

    iget-object v4, v3, LX/1wJ;->A07:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v10, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;

    invoke-direct {v10, v4}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    const p0, 0x7f144a4f

    if-eqz p1, :cond_0

    sget-object v14, LX/L48;->A02:LX/L48;

    :goto_0
    sget-object v13, LX/L4R;->A0C:LX/L4R;

    new-instance v9, LX/Lau;

    move-object v11, v9

    move-object v12, v5

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/Lau;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L4R;LX/L48;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;Ljava/lang/String;)V

    const/16 p1, -0x1

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v4 .. v18}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mdh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Lau;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/Vo0;

    move-result-object v2

    iput-object v2, v3, LX/1wJ;->A00:LX/Vo0;

    const/4 v1, 0x1

    new-instance v0, LX/3nb;

    invoke-direct {v0, v3, v1}, LX/3nb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/3nl;

    invoke-direct {v0, v3, v1}, LX/3nl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    sget-object v14, LX/L48;->A03:LX/L48;

    goto :goto_0
.end method

.method public static final A0N(LX/1wJ;)Z
    .locals 3

    invoke-static {p0}, LX/1wJ;->A01(LX/1wJ;)LX/DQZ;

    move-result-object v0

    invoke-static {v0}, LX/DQZ;->A00(LX/DQZ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/DQZ;->A01:LX/1Aa;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1wJ;->A01(LX/1wJ;)LX/DQZ;

    move-result-object v0

    invoke-static {v0}, LX/DQZ;->A00(LX/DQZ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/DQZ;->A05:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0O(LX/1wJ;)Z
    .locals 1

    iget-object v0, p0, LX/1wJ;->A0e:LX/1wN;

    invoke-virtual {v0}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02()Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/1wJ;)Z
    .locals 2

    invoke-static {p0}, LX/1wJ;->A04(LX/1wJ;)LX/1i2;

    move-result-object v0

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1wJ;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1wQ;

    iget-object v0, p0, LX/1wQ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1wQ;->A05(LX/1wQ;)LX/4QH;

    move-result-object v0

    iget-object v0, v0, LX/4QH;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1wQ;->A05(LX/1wQ;)LX/4QH;

    move-result-object v0

    iget-object v1, v0, LX/4QH;->A04:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationChannel;

    invoke-static {v0}, LX/4QH;->A00(Landroid/app/NotificationChannel;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1wQ;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0Q(LX/1Aa;LX/1Aa;Z)Z
    .locals 2

    sget-object v0, LX/1ES;->A7a:LX/1Ab;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1ES;->A3M:LX/1Aa;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1wJ;->A14()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1ES;->A3F:LX/1Aa;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1ES;->A3N:LX/1Aa;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1wJ;->A1E()Z

    move-result v0

    return v0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method


# virtual methods
.method public final A0R()Landroid/preference/Preference;
    .locals 5

    const-string v4, "advanced_notifications"

    iget-object v3, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v4, v3}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1wJ;->A07:Landroid/content/Context;

    new-instance v2, Landroid/preference/Preference;

    invoke-direct {v2, v1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f144a11

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f144a10

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const v0, 0x7f200486    # 2.1269997E38f

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const/4 v1, 0x0

    new-instance v0, LX/3nq;

    invoke-direct {v0, p0, v1}, LX/3nq;-><init>(LX/1wJ;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final A0S()Landroid/preference/Preference;
    .locals 4

    const-string v3, "android_auto_groups"

    iget-object v2, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v3, v2}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/1ES;->A2u:LX/1Aa;

    const v0, 0x7f144a3d

    invoke-direct {p0, v1, v1, v0}, LX/1wJ;->A09(LX/1Aa;LX/1Aa;I)LX/Qfo;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0T()Landroid/preference/Preference;
    .locals 5

    const-string v4, "advanced_notifications"

    iget-object v3, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v4, v3}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1wJ;->A07:Landroid/content/Context;

    new-instance v2, Landroid/preference/Preference;

    invoke-direct {v2, v1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f144a4e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f144a4d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const v0, 0x7f200486    # 2.1269997E38f

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const/4 v1, 0x1

    new-instance v0, LX/3nq;

    invoke-direct {v0, p0, v1}, LX/3nq;-><init>(LX/1wJ;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final A0U()Landroid/preference/Preference;
    .locals 11

    const-string/jumbo v4, "notification_background_account"

    move-object v5, p0

    iget-object v3, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v4, v3}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v1

    iget-object v0, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1ES;->A0F(Ljava/lang/String;)LX/1Ab;

    move-result-object v6

    if-nez v1, :cond_0

    iget-object v2, p0, LX/1wJ;->A07:Landroid/content/Context;

    const v0, 0x7f1449c2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f1449c1

    iget-object v0, p0, LX/1wJ;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, LX/1wJ;->A0B(LX/1Aa;LX/1Aa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)LX/Qfo;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0V()Landroid/preference/Preference;
    .locals 4

    const-string/jumbo v3, "notification_broadcast_channel"

    iget-object v2, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v3, v2}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/1ES;->A2v:LX/1Aa;

    const v0, 0x7f144a3e

    invoke-direct {p0, v1, v1, v0}, LX/1wJ;->A09(LX/1Aa;LX/1Aa;I)LX/Qfo;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0W()Landroid/preference/Preference;
    .locals 9

    const-string/jumbo v2, "notification_call_reminder"

    move-object v3, p0

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v4, LX/1ES;->A2w:LX/1Aa;

    const v6, 0x7f144a44

    const v7, 0x7f144a43

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LX/1wJ;->A0A(LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0X()Landroid/preference/Preference;
    .locals 6

    const-string/jumbo v5, "notification_channel_invitations"

    iget-object v4, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v5, v4}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v3

    invoke-static {p0}, LX/1wJ;->A04(LX/1wJ;)LX/1i2;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81064000022f0eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f144a48

    if-eqz v0, :cond_0

    const v1, 0x7f144a4b

    :cond_0
    if-nez v3, :cond_1

    sget-object v0, LX/1ES;->A31:LX/1Aa;

    invoke-direct {p0, v0, v0, v1}, LX/1wJ;->A09(LX/1Aa;LX/1Aa;I)LX/Qfo;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final A0Y()Landroid/preference/Preference;
    .locals 14

    const/4 v7, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101039d00043531L    # 7.753249000347364E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const v0, 0x20129

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    new-instance v8, LX/3nr;

    move-object v6, p0

    invoke-direct {v8, v0, v1, p0, v2}, LX/3nr;-><init>(LX/13Y;LX/13Y;LX/1wJ;Z)V

    const-string/jumbo v5, "notificat_chat_heads"

    iget-object v4, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v5, v4}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v9, LX/2OX;->A0E:LX/1Aa;

    const v11, 0x7f144a47

    const/4 v12, 0x0

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/1wJ;->A08(Landroid/preference/Preference$OnPreferenceChangeListener;Landroid/preference/Preference$OnPreferenceClickListener;LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v3

    :cond_0
    if-eqz v2, :cond_1

    instance-of v0, v3, LX/Qfo;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Landroid/preference/TwoStatePreference;

    invoke-virtual {p0}, LX/1wJ;->A18()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jw;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1wJ;->A07:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/3jw;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final A0Z()Landroid/preference/Preference;
    .locals 4

    const-string/jumbo v3, "notification_community_chat"

    iget-object v2, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v3, v2}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/1ES;->A33:LX/1Aa;

    const v0, 0x7f144a4a

    invoke-direct {p0, v1, v1, v0}, LX/1wJ;->A09(LX/1Aa;LX/1Aa;I)LX/Qfo;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0a()Landroid/preference/Preference;
    .locals 9

    const-string v2, "disable_custom_thread_notification"

    move-object v3, p0

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v4, LX/1ES;->A34:LX/1Aa;

    const v6, 0x7f1449e4

    const v7, 0x7f1449e3

    const/4 v8, 0x0

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/1wJ;->A0A(LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0b()Landroid/preference/Preference;
    .locals 5

    const-string/jumbo v4, "in_app_sounds"

    iget-object v3, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v4, v3}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, LX/1ES;->A39:LX/1Aa;

    const v1, 0x7f144a5c

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, LX/1wJ;->A09(LX/1Aa;LX/1Aa;I)LX/Qfo;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0c()Landroid/preference/Preference;
    .locals 9

    const-string/jumbo v2, "notification_jewel_digest"

    move-object v3, p0

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v4, LX/1ES;->A3A:LX/1Aa;

    const v6, 0x7f144a5e

    const v7, 0x7f144a5d

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LX/1wJ;->A0A(LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0d()Landroid/preference/Preference;
    .locals 11

    const-string/jumbo v2, "led"

    move-object v3, p0

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v6, LX/1ES;->A3B:LX/1Aa;

    const v8, 0x7f144a5f

    const/4 v10, 0x1

    new-instance v4, LX/JFg;

    invoke-direct {v4, p0, v10}, LX/JFg;-><init>(LX/1wJ;I)V

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, LX/1wJ;->A08(Landroid/preference/Preference$OnPreferenceChangeListener;Landroid/preference/Preference$OnPreferenceClickListener;LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0e()Landroid/preference/Preference;
    .locals 9

    const-string/jumbo v2, "meeting_reminder"

    move-object v3, p0

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v4, LX/1ES;->A3C:LX/1Aa;

    const v6, 0x7f144a61

    const v7, 0x7f144a60

    const/4 v8, 0x1

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/1wJ;->A0A(LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0f()Landroid/preference/Preference;
    .locals 14

    move-object v6, p0

    iget-object v0, p0, LX/1wJ;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8de;

    iget-object v0, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, LX/8de;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v3, "notification_reminder"

    iget-object v2, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v3, v2}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1wJ;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    const/4 v13, 0x1

    iput-boolean v13, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v4

    iput-boolean v13, v4, LX/2yt;->A05:Z

    const-wide v0, 0x10101e100021fddL

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    iput-boolean v13, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v4

    iput-boolean v13, v4, LX/2yt;->A05:Z

    const-wide v0, 0x81097a000041ceL

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    iput-boolean v13, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v4

    iput-boolean v13, v4, LX/2yt;->A05:Z

    const-wide v0, 0x101025600142533L

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const v12, 0x7f144a6b

    if-eqz v0, :cond_1

    :cond_0
    const v12, 0x7f144a6c

    :cond_1
    sget-object v9, LX/1ES;->A3E:LX/1Aa;

    const v11, 0x7f144a6d

    const/4 v0, 0x2

    new-instance v7, LX/JFg;

    invoke-direct {v7, p0, v0}, LX/JFg;-><init>(LX/1wJ;I)V

    move-object v10, v8

    invoke-direct/range {v6 .. v13}, LX/1wJ;->A08(Landroid/preference/Preference$OnPreferenceChangeListener;Landroid/preference/Preference$OnPreferenceClickListener;LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final A0g()Landroid/preference/Preference;
    .locals 5

    const-string/jumbo v4, "montage_notification"

    iget-object v3, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v4, v3}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1wJ;->A07:Landroid/content/Context;

    new-instance v2, LX/Qfo;

    invoke-direct {v2, v0}, LX/Qfp;-><init>(Landroid/content/Context;)V

    const v0, 0x7f200486    # 2.1269997E38f

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const v0, 0x7f144a95

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(I)V

    iget-object v0, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/3cn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOrder(I)V

    const/4 v1, 0x3

    new-instance v0, LX/JFg;

    invoke-direct {v0, p0, v1}, LX/JFg;-><init>(LX/1wJ;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final A0h()Landroid/preference/Preference;
    .locals 6

    const-string/jumbo v5, "notification_new_and_popular_channels"

    iget-object v4, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v5, v4}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v3

    invoke-static {p0}, LX/1wJ;->A04(LX/1wJ;)LX/1i2;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81064000022f0eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f144a49

    if-eqz v0, :cond_0

    const v1, 0x7f144a4c

    :cond_0
    if-nez v3, :cond_1

    sget-object v0, LX/1ES;->A3G:LX/1Aa;

    invoke-direct {p0, v0, v0, v1}, LX/1wJ;->A09(LX/1Aa;LX/1Aa;I)LX/Qfo;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final A0i()Landroid/preference/Preference;
    .locals 9

    const-string/jumbo v2, "notification_notes"

    move-object v3, p0

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v4, LX/1ES;->A3J:LX/1Aa;

    const v6, 0x7f144a67

    const/4 v7, 0x0

    move-object v5, v4

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/1wJ;->A0A(LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0j()Landroid/preference/Preference;
    .locals 4

    const-string/jumbo v3, "notification_dot"

    iget-object v2, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v3, v2}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/1ES;->A35:LX/1Aa;

    const v0, 0x7f144a6a

    invoke-direct {p0, v1, v1, v0}, LX/1wJ;->A09(LX/1Aa;LX/1Aa;I)LX/Qfo;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1wJ;->A0D(Landroid/preference/Preference;)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, LX/1wJ;->A0D(Landroid/preference/Preference;)V

    return-object v0
.end method

.method public final A0k()Landroid/preference/Preference;
    .locals 4

    const-string/jumbo v3, "notification_fb_dating"

    iget-object v2, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v3, v2}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/1ES;->A38:LX/1Aa;

    const v0, 0x7f144a14

    invoke-direct {p0, v1, v1, v0}, LX/1wJ;->A09(LX/1Aa;LX/1Aa;I)LX/Qfo;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0l()Landroid/preference/Preference;
    .locals 9

    const-string/jumbo v2, "notification_new_friend_bump"

    move-object v3, p0

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v4, LX/1ES;->A3H:LX/1Aa;

    const v6, 0x7f144a15

    const v7, 0x7f144a16

    const/4 v8, 0x1

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/1wJ;->A0A(LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0m()Landroid/preference/Preference;
    .locals 4

    const-string/jumbo v3, "notification_new_friend_request"

    iget-object v2, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v3, v2}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/1ES;->A3I:LX/1Aa;

    const v0, 0x7f144a17

    invoke-direct {p0, v1, v1, v0}, LX/1wJ;->A09(LX/1Aa;LX/1Aa;I)LX/Qfo;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0n()Landroid/preference/Preference;
    .locals 9

    const-string/jumbo v2, "notification_previews"

    move-object v3, p0

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v4, LX/1ES;->A3R:LX/1Aa;

    const v6, 0x7f144a18

    const v7, 0x7f144a19

    const/4 v8, 0x1

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/1wJ;->A0A(LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0o()Landroid/preference/Preference;
    .locals 9

    const-string/jumbo v2, "page_account_message_reminder"

    move-object v3, p0

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v4, LX/1ES;->A3L:LX/1Aa;

    const v6, 0x7f144a71

    const v7, 0x7f144a70

    const/4 v8, 0x1

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/1wJ;->A0A(LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0p()Landroid/preference/Preference;
    .locals 12

    const-string/jumbo v5, "page_rtc_calls"

    move-object v6, p0

    iget-object v4, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v5, v4}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v7, LX/1ES;->A3N:LX/1Aa;

    invoke-virtual {p0}, LX/1wJ;->A1E()Z

    move-result v0

    const v9, 0x7f144a74

    if-eqz v0, :cond_0

    const v9, 0x7f144a75

    :cond_0
    invoke-virtual {p0}, LX/1wJ;->A14()Z

    move-result v11

    const/4 v10, 0x0

    move-object v8, v7

    invoke-direct/range {v6 .. v11}, LX/1wJ;->A0A(LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v3

    iget-object v1, p0, LX/1wJ;->A0e:LX/1wN;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v2, v1, LX/1wN;->A00:Landroid/content/Context;

    const v1, 0x7f144a73

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/1wJ;->A1E()Z

    move-result v1

    const v0, 0x7f144a74

    if-eqz v1, :cond_2

    const v0, 0x7f144a75

    :cond_2
    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(I)V

    return-object v2
.end method

.method public final A0q()Landroid/preference/Preference;
    .locals 12

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, p0

    iget-object v4, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v5, v4}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, LX/1ES;->A7a:LX/1Ab;

    const/16 v2, 0x4630

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/1ES;->A3M:LX/1Aa;

    :goto_0
    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/1ES;->A3M:LX/1Aa;

    :goto_1
    invoke-virtual {p0}, LX/1wJ;->A14()Z

    move-result v0

    const v9, 0x7f144a77

    if-eqz v0, :cond_0

    const v9, 0x7f144a78

    :cond_0
    invoke-virtual {p0}, LX/1wJ;->A14()Z

    move-result v11

    invoke-direct/range {v6 .. v11}, LX/1wJ;->A0A(LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v3

    iget-object v1, p0, LX/1wJ;->A0e:LX/1wN;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v2, v1, LX/1wN;->A00:Landroid/content/Context;

    const v1, 0x7f144a76

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    sget-object v8, LX/1ES;->A3F:LX/1Aa;

    goto :goto_1

    :cond_2
    sget-object v7, LX/1ES;->A3F:LX/1Aa;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1wJ;->A14()Z

    move-result v1

    const v0, 0x7f144a77

    if-eqz v1, :cond_4

    const v0, 0x7f144a78

    :cond_4
    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(I)V

    return-object v2
.end method

.method public final A0r()Landroid/preference/Preference;
    .locals 9

    const-string/jumbo v2, "notification_quicksnap"

    move-object v3, p0

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    const v6, 0x7f144a89

    sget-object v4, LX/1ES;->A3T:LX/1Aa;

    const/4 v7, 0x0

    move-object v5, v4

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/1wJ;->A0A(LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0s()Landroid/preference/Preference;
    .locals 11

    const-string/jumbo v2, "sound"

    move-object v3, p0

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1wJ;->A06(LX/1wJ;)LX/1Aa;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v5, LX/3nq;

    invoke-direct {v5, p0, v0}, LX/3nq;-><init>(LX/1wJ;I)V

    const v8, 0x7f144a8c

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, LX/1wJ;->A08(Landroid/preference/Preference$OnPreferenceChangeListener;Landroid/preference/Preference$OnPreferenceClickListener;LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0t()Landroid/preference/Preference;
    .locals 13

    move-object v5, p0

    iget-object v4, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10101b300001de1L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101b3000e1decL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1wJ;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8de;

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/8de;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v2, "notification_unwatched_content_reminder"

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_2

    const v11, 0x7f144a6e

    sget-object v8, LX/1ES;->A3Z:LX/1Aa;

    const v10, 0x7f144a6f

    const/4 v0, 0x5

    new-instance v6, LX/JFg;

    invoke-direct {v6, p0, v0}, LX/JFg;-><init>(LX/1wJ;I)V

    const/4 v7, 0x0

    const/4 v12, 0x1

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/1wJ;->A08(Landroid/preference/Preference$OnPreferenceChangeListener;Landroid/preference/Preference$OnPreferenceClickListener;LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final A0u()Landroid/preference/Preference;
    .locals 11

    const-string/jumbo v2, "vibrate"

    move-object v3, p0

    iget-object v1, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1wJ;->A07(LX/1wJ;)LX/1Aa;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v5, LX/3nq;

    invoke-direct {v5, p0, v0}, LX/3nq;-><init>(LX/1wJ;I)V

    const v8, 0x7f144a96

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, LX/1wJ;->A08(Landroid/preference/Preference$OnPreferenceChangeListener;Landroid/preference/Preference$OnPreferenceClickListener;LX/1Aa;LX/1Aa;IIZ)LX/Qfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0v()Landroid/preference/Preference;
    .locals 4

    const-string/jumbo v3, "voip_vibrate"

    iget-object v2, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v3, v2}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/6b6;->A0I:LX/1Aa;

    const v0, 0x7f144a98

    invoke-direct {p0, v1, v1, v0}, LX/1wJ;->A09(LX/1Aa;LX/1Aa;I)LX/Qfo;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A0w()LX/3R3;
    .locals 13

    const-string/jumbo v3, "notification_ringtone"

    iget-object v9, p0, LX/1wJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/19x;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v3, v2}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    check-cast v0, LX/3R3;

    if-nez v0, :cond_2

    iget-object v7, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/1wJ;->A07:Landroid/content/Context;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v8

    new-instance v10, LX/hIY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v0, 0xc49b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6vc;

    new-instance v5, LX/3R3;

    invoke-direct/range {v5 .. v12}, LX/KHy;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0nX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/hIY;LX/6vc;Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    iput-object v7, v5, LX/3R3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4QN;

    const/16 v0, 0xd5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/4QN;->A00(Ljava/lang/String;)LX/4QO;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/4QO;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/3R3;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f144a38

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f200486    # 2.1269997E38f

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const v0, 0x7fffffff

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setOrder(I)V

    const/4 v1, 0x2

    new-instance v0, LX/3nq;

    invoke-direct {v0, p0, v1}, LX/3nq;-><init>(LX/1wJ;I)V

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const-class v1, LX/3R3;

    const-string v0, "Unable to load sound! (%s)"

    invoke-static {v1, v0, v4}, LX/0sj;->A0D(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final A0x()LX/3R2;
    .locals 13

    const-string/jumbo v3, "voip_ringtone"

    iget-object v9, p0, LX/1wJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/19x;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v3, v2}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    check-cast v0, LX/3R2;

    if-nez v0, :cond_1

    iget-object v7, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/1wJ;->A07:Landroid/content/Context;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v8

    new-instance v10, LX/hIY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v0, 0xc49b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6vc;

    new-instance v5, LX/3R2;

    invoke-direct/range {v5 .. v12}, LX/KHy;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0nX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/hIY;LX/6vc;Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    iput-object v7, v5, LX/3R2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10267

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Apg;

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/LHb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LHb;->A00:Landroid/content/res/Resources;

    iput-object v4, v1, LX/LHb;->A01:LX/Apg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/3R2;->A01:LX/LHb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f144a97

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f200486    # 2.1269997E38f

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const v0, 0x7fffffff

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setOrder(I)V

    const/4 v1, 0x5

    new-instance v0, LX/3nq;

    invoke-direct {v0, p0, v1}, LX/3nq;-><init>(LX/1wJ;I)V

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_1
    return-object v0
.end method

.method public final A0y()LX/Qfo;
    .locals 11

    sget-object v6, LX/1ES;->A36:LX/1Aa;

    move-object v5, p0

    iget-object v4, p0, LX/1wJ;->A07:Landroid/content/Context;

    const v0, 0x7f144a51

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/1wJ;->A0O(LX/1wJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f144a64

    iget-object v2, p0, LX/1wJ;->A0e:LX/1wN;

    invoke-virtual {v2}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-static {v4, v2, v3, v0, v1}, LX/1wN;->A01(Landroid/content/Context;LX/1wN;IJ)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {p0}, LX/1wJ;->A0O(LX/1wJ;)Z

    move-result v10

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, LX/1wJ;->A0B(LX/1Aa;LX/1Aa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)LX/Qfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A0z()LX/Pzt;
    .locals 6

    const-string/jumbo v5, "notification_primary_app_selector"

    iget-object v4, p0, LX/1wJ;->A0i:Ljava/util/Map;

    invoke-static {v5, v4}, LX/1wJ;->A00(Ljava/lang/Object;Ljava/util/Map;)Landroid/preference/Preference;

    move-result-object v0

    check-cast v0, LX/Pzt;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1wJ;->A07:Landroid/content/Context;

    new-instance v3, LX/Pzt;

    invoke-direct {v3, v2}, LX/Pzt;-><init>(Landroid/content/Context;)V

    const v0, 0x7f144a1d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f144a1a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const v0, 0x7f144a1b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144a1c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v2

    const-string v1, "1"

    const-string v0, "2"

    filled-new-array {v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v2}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/JFg;

    invoke-direct {v0, p0, v1}, LX/JFg;-><init>(LX/1wJ;I)V

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    return-object v0
.end method

.method public final A10()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1wJ;->A0V:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c267

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IXV;

    const/16 v1, 0xf

    new-instance v0, LX/BqW;

    invoke-direct {v0, v3, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/IXV;->A00(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object v3
.end method

.method public final A11(Z)V
    .locals 3

    iget-object v1, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4794

    :try_start_0
    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dN;

    const-string/jumbo v0, "montage_notifications_enabled"

    invoke-virtual {v1, v0, p1}, LX/2dN;->A04(Ljava/lang/String;Z)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MontageNotificationsDataManager"

    const-string v0, "Failed to save montage notification pref to Omnistore."

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final A12(Z)V
    .locals 5

    const-string v0, "Click on NotificationEnabledSwitch, after clicked status: "

    invoke-static {v0, p1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1wJ;->A0J(LX/1wJ;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1wJ;->A0o:LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1wJ;->A0M(LX/1wJ;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1wJ;->A15()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0xc096

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6BJ;

    iget-object v3, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/6BJ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_2
    invoke-direct {p0}, LX/1wJ;->A0C()V

    iget-object v1, p0, LX/1wJ;->A0o:LX/1wP;

    iget-object v0, p0, LX/1wJ;->A07:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1wP;->A03(Landroid/content/Context;)V

    iget-object v0, p0, LX/1wJ;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/1wJ;->A0I(LX/1wJ;)V

    return-void
.end method

.method public final A13(Z)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/1wJ;->A0M(LX/1wJ;Z)V

    return-void

    :cond_0
    sget-object v3, LX/1ES;->A3N:LX/1Aa;

    iget-object v0, p0, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-direct {p0}, LX/1wJ;->A0C()V

    invoke-static {p0}, LX/1wJ;->A0I(LX/1wJ;)V

    return-void
.end method

.method public final A14()Z
    .locals 1

    iget-object v0, p0, LX/1wJ;->A0e:LX/1wN;

    invoke-virtual {v0}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1wJ;->A0o:LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A15()Z
    .locals 4

    iget-object v0, p0, LX/1wJ;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A2C;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1wJ;->A07:Landroid/content/Context;

    iget-object v1, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/A2C;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    return v0
.end method

.method public final A16()Z
    .locals 3

    iget-object v0, p0, LX/1wJ;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ixh;

    iget-object v0, v0, LX/Ixh;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A3I:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final A17()Z
    .locals 3

    iget-object v1, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c2c7

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Inb;

    iget-object v0, v0, LX/Inb;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A2w:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final A18()Z
    .locals 4

    const v0, 0x20129

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    sget-object v2, LX/2OX;->A0E:LX/1Aa;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jw;

    invoke-virtual {v0}, LX/3jw;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A19()Z
    .locals 3

    iget-object v1, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c2c4

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ioi;

    iget-object v0, v0, LX/Ioi;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A38:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final A1A()Z
    .locals 3

    iget-object v0, p0, LX/1wJ;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6BO;

    invoke-static {v0}, LX/6BO;->A00(LX/6BO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A39:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final A1B()Z
    .locals 3

    iget-object v1, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc171

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ch;

    iget-object v0, v0, LX/6Ch;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A3A:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final A1C()Z
    .locals 3

    iget-object v1, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c2c3

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipc;

    iget-object v0, v0, LX/Ipc;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A3J:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final A1D()Z
    .locals 3

    iget-object v0, p0, LX/1wJ;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6BN;

    invoke-static {v0}, LX/6BN;->A01(LX/6BN;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A3R:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final A1E()Z
    .locals 5

    iget-object v0, p0, LX/1wJ;->A0e:LX/1wN;

    sget-object v4, LX/1ES;->A3N:LX/1Aa;

    iget-object v0, v0, LX/1wN;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1ES;->A3M:LX/1Aa;

    :goto_0
    invoke-static {v2, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1ES;->A3F:LX/1Aa;

    goto :goto_0
.end method

.method public final A1F()Z
    .locals 3

    iget-object v1, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c2c5

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ioj;

    iget-object v0, v0, LX/Ioj;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A3T:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final A1G()Z
    .locals 3

    iget-object v0, p0, LX/1wJ;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xE;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/2xE;->A06(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1wJ;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    const-string v0, "com.google.android.projection.gearhead"

    invoke-virtual {v1, v0, v2}, LX/0Iu;->A04(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A1H()Z
    .locals 4

    iget-object v1, p0, LX/1wJ;->A0b:LX/1tA;

    iget-object v0, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v0}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810aba000047c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final A1I()Z
    .locals 4

    new-instance v0, LX/2OV;

    invoke-direct {v0}, LX/2OV;-><init>()V

    iget-object v3, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/2OV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/16 v0, 0x4498

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VR;

    invoke-virtual {v0, v3}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1J()Z
    .locals 4

    iget-object v0, p0, LX/1wJ;->A0b:LX/1tA;

    iget-object v2, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v2}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0xc171

    invoke-static {v2, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810aa900004746L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A1K()Z
    .locals 3

    iget-object v0, p0, LX/1wJ;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106c4000031c7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A1L()Z
    .locals 2

    invoke-static {p0}, LX/1wJ;->A0P(LX/1wJ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1wJ;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vX;

    iget-object v0, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1M()Z
    .locals 3

    iget-object v1, p0, LX/1wJ;->A0b:LX/1tA;

    iget-object v2, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x59

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1wJ;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCG;

    iget-object v0, v0, LX/DCG;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x45

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1N()Z
    .locals 3

    iget-object v2, p0, LX/1wJ;->A0b:LX/1tA;

    iget-object v1, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x59

    invoke-virtual {v2, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1wJ;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f500001532L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1O()Z
    .locals 4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10101b300001de1L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101b3000e1decL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1P()Z
    .locals 4

    iget-object v1, p0, LX/1wJ;->A0b:LX/1tA;

    iget-object v0, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v0}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {p0}, LX/1wJ;->A02(LX/1wJ;)LX/J27;

    move-result-object v0

    iget-object v0, v0, LX/J27;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81039a00001fbaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final A1Q()Z
    .locals 10

    iget-object v0, p0, LX/1wJ;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J0a;

    iget-object v5, p0, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1wJ;->A0h:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/J0a;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/J2j;

    move-result-object v0

    iget-boolean v0, v0, LX/J2j;->A05:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/1wJ;->A04(LX/1wJ;)LX/1i2;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/2yt;->A05:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v2

    iput-boolean v4, v2, LX/3YO;->A00:Z

    const-wide v0, 0x810481001b24ddL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/1wJ;->A0U:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x55

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/J5B;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7N;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/B7N;->A06:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/1wJ;->A04(LX/1wJ;)LX/1i2;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    iput-boolean v4, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v2

    iput-boolean v4, v2, LX/2yt;->A05:Z

    const-wide v0, 0x820481000c0d99L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iget-object v0, v9, LX/1i2;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    iput-boolean v4, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v4, v0, LX/2yt;->A05:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v2

    iput-boolean v4, v2, LX/3YO;->A00:Z

    const-wide v0, 0x81046100012441L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J6H;

    invoke-static {v5, v0}, LX/J6H;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J6H;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/3Js;

    invoke-direct {v1, p0, v4}, LX/3Js;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1wJ;->A0Z:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {p0}, LX/1wJ;->A04(LX/1wJ;)LX/1i2;

    move-result-object v0

    invoke-static {v5, v0}, LX/1i2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1i2;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1i2;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1R()Z
    .locals 3

    iget-object v2, p0, LX/1wJ;->A0e:LX/1wN;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1wN;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81036800011d9aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
