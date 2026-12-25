.class public final LX/RWJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/preference/Preference;

.field public A01:Landroid/preference/Preference;

.field public A02:Landroid/preference/Preference;

.field public A03:Landroid/preference/Preference;

.field public A04:Landroid/preference/Preference;

.field public A05:Landroid/preference/Preference;

.field public A06:Landroid/preference/Preference;

.field public A07:Landroid/preference/Preference;

.field public A08:Landroid/preference/Preference;

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/76B;

.field public final A0K:LX/0T4;

.field public final A0L:Landroid/app/Activity;

.field public final A0M:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RWJ;->A0L:Landroid/app/Activity;

    iput-object p2, p0, LX/RWJ;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWJ;->A0D:LX/13Y;

    const v0, 0x20277

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RWJ;->A0F:LX/13Y;

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWJ;->A0B:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWJ;->A0C:LX/13Y;

    const v0, 0x14002

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, p0, LX/RWJ;->A0H:LX/13Y;

    const v0, 0x20127

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RWJ;->A0E:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, p1}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v0

    iput-object v0, p0, LX/RWJ;->A0J:LX/76B;

    iput-object p1, p0, LX/RWJ;->A09:Landroid/content/Context;

    invoke-virtual {p0}, LX/RWJ;->A08()Z

    move-result v0

    iput-boolean v0, p0, LX/RWJ;->A0M:Z

    const v0, 0x2c115

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RWJ;->A0I:LX/13Y;

    const v0, 0x10124

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RWJ;->A0G:LX/13Y;

    const/16 v1, 0x1f

    new-instance v0, LX/SgB;

    invoke-direct {v0, p0, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/RWJ;->A0K:LX/0T4;

    return-void
.end method

.method public static final A00(LX/RWJ;LX/1Aa;)Landroid/preference/Preference;
    .locals 3

    sget-object v1, LX/2w0;->A01:LX/1Aa;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RWJ;->A00:Landroid/preference/Preference;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/RWJ;->A09:Landroid/content/Context;

    new-instance v2, Landroid/preference/Preference;

    invoke-direct {v2, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1449bd

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/RWJ;->A06(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iput-object v2, p0, LX/RWJ;->A00:Landroid/preference/Preference;

    return-object v2

    :cond_0
    sget-object v1, LX/2w0;->A07:LX/1Aa;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RWJ;->A01:Landroid/preference/Preference;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/RWJ;->A09:Landroid/content/Context;

    new-instance v2, Landroid/preference/Preference;

    invoke-direct {v2, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1449be

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/RWJ;->A06(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iput-object v2, p0, LX/RWJ;->A01:Landroid/preference/Preference;

    return-object v2

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "Unsupported PrefKey for legacy auto-download preference: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/preference/Preference;LX/RWJ;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/RWJ;->A02(LX/RWJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/RWJ;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20106

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgK;

    invoke-virtual {v0, p0, p2}, LX/LgK;->A00(Landroid/preference/Preference;Z)V

    return-void
.end method

.method public static final A02(LX/RWJ;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new value: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/RWJ;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wT;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A03()Landroid/preference/Preference;
    .locals 2

    iget-object v0, p0, LX/RWJ;->A07:Landroid/preference/Preference;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RWJ;->A09:Landroid/content/Context;

    new-instance v1, LX/Qfo;

    invoke-direct {v1, v0}, LX/Qfp;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1ES;->A1Y:LX/1Aa;

    invoke-virtual {v1, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const v0, 0x7f1449f6

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f1449f5

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(I)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iput-object v1, p0, LX/RWJ;->A07:Landroid/preference/Preference;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A04()Landroid/preference/Preference;
    .locals 2

    iget-object v0, p0, LX/RWJ;->A08:Landroid/preference/Preference;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RWJ;->A09:Landroid/content/Context;

    new-instance v1, LX/Qfo;

    invoke-direct {v1, v0}, LX/Qfp;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/2w0;->A02:LX/1Aa;

    invoke-virtual {v1, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const v0, 0x7f144a9d

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f142d5c

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(I)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iput-object v1, p0, LX/RWJ;->A08:Landroid/preference/Preference;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A05(Ljava/lang/Integer;)LX/QkV;
    .locals 6

    const/4 v2, 0x0

    sget-object v0, LX/R5S;->A00:LX/QkV;

    iget-object v0, p0, LX/RWJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_5

    sget-object v0, LX/R5S;->A02:LX/1Aa;

    :goto_0
    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/QkV;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/QkV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/QkV;

    if-nez v1, :cond_2

    const-string v3, "Unrecognized persisted MediaAutoLoadOption \""

    const-string v2, "\" for "

    if-eqz v5, :cond_3

    const-string v1, "VIDEO"

    :goto_2
    const-string v0, "; using default"

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaAutoLoadSettings"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/R5S;->A00:LX/QkV;

    :cond_2
    return-object v1

    :cond_3
    const-string v1, "PHOTO"

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/R5S;->A01:LX/1Aa;

    goto :goto_0
.end method

.method public final A06(LX/1Aa;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/RWJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RWJ;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1408ad

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A07()Z
    .locals 4

    iget-object v0, p0, LX/RWJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2w0;->A02:LX/1Aa;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RWJ;->A0J:LX/76B;

    iget-object v1, p0, LX/RWJ;->A09:Landroid/content/Context;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/76B;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A08()Z
    .locals 8

    iget-object v0, p0, LX/RWJ;->A0D:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xE;

    const/4 v0, 0x5

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LX/2xE;->A06(IZ)Z

    move-result v7

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    iget-object v1, p0, LX/RWJ;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x60

    invoke-virtual {v2, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v6

    iget-object v5, p0, LX/RWJ;->A0E:LX/13Y;

    invoke-static {v5}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81061200012dfeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81061200032e00L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/RWJ;->A0M:Z

    return v0

    :cond_0
    if-eqz v7, :cond_1

    iget-object v0, p0, LX/RWJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A1X:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v6, :cond_3

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81061200022dffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_2
    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    :cond_3
    return v3

    :cond_4
    return v4
.end method
