.class public final LX/RWb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/SaO;

.field public A0A:LX/QoI;

.field public A0B:LX/W4J;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/HashMap;

.field public A0I:LX/76B;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.permission.GET_ACCOUNTS"

    const-string v0, "android.permission.READ_CONTACTS"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/RWb;->A0J:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/RWb;)I
    .locals 3

    iget-object v0, p0, LX/RWb;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/28z;->A0R:LX/1Aa;

    iget-object v0, p0, LX/RWb;->A08:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A19(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/RWb;Ljava/util/List;)Landroid/os/Bundle;
    .locals 4

    iget-object v3, p0, LX/RWb;->A0G:Ljava/lang/String;

    iget-object v1, p0, LX/RWb;->A0B:LX/W4J;

    invoke-static {p1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lcom/facebook/openidconnect/model/OpenIDCredential;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/openidconnect/model/OpenIDCredential;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/openidconnect/model/OpenIDCredential;->A00:LX/W4J;

    iput-object v0, v2, Lcom/facebook/openidconnect/model/OpenIDCredential;->A02:Ljava/lang/String;

    sget-object v0, LX/IiC;->A01:LX/IiC;

    new-instance v1, Lcom/facebook/auth/credentials/OpenIDLoginCredentials;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/auth/credentials/OpenIDLoginCredentials;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/auth/credentials/OpenIDLoginCredentials;->A01:Lcom/facebook/openidconnect/model/OpenIDCredential;

    iput-object v0, v1, Lcom/facebook/auth/credentials/OpenIDLoginCredentials;->A00:LX/IiC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "openIDCredentials"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "openid_tokens"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/RWb;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/J8W;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(LX/RWb;)LX/76B;
    .locals 2

    iget-object v0, p0, LX/RWb;->A0I:LX/76B;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RWb;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    iget-object v0, p0, LX/RWb;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v0

    iput-object v0, p0, LX/RWb;->A0I:LX/76B;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Landroid/accounts/Account;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v2, p0, LX/RWb;->A0B:LX/W4J;

    if-eqz v2, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/RWb;->A0H:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/RWb;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD2;

    const/4 v1, 0x3

    new-instance v0, LX/Pog;

    invoke-direct {v0, p1, p0, v1}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v0}, LX/KD2;->Gex(Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/KD1;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04()V
    .locals 10

    iget-object v6, p0, LX/RWb;->A00:Landroid/app/Activity;

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/RWb;->A02(LX/RWb;)LX/76B;

    move-result-object v0

    sget-object v1, LX/RWb;->A0J:[Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/76B;->EGv([Ljava/lang/String;)Z

    move-result v7

    const/4 v5, 0x0

    new-instance v3, LX/KIM;

    invoke-direct {v3, v6, v5}, LX/KIM;-><init>(Landroid/content/Context;I)V

    iget-object v8, p0, LX/RWb;->A0A:LX/QoI;

    instance-of v0, v8, LX/QUI;

    if-eqz v0, :cond_7

    const v0, 0x7f1429b3

    :goto_0
    invoke-virtual {v3, v0}, LX/KIM;->A0R(I)V

    invoke-static {p0}, LX/RWb;->A02(LX/RWb;)LX/76B;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/76B;->EGv([Ljava/lang/String;)Z

    move-result v9

    iget-object v0, p0, LX/RWb;->A0G:Ljava/lang/String;

    instance-of v4, v8, LX/QUK;

    if-eqz v4, :cond_5

    move-object v0, v8

    check-cast v0, LX/QUK;

    instance-of v0, v0, LX/QUI;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_4

    const v0, 0x7f1429b6

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    instance-of v2, v8, LX/QUI;

    if-eqz v2, :cond_3

    const v1, 0x7f1429ae

    :goto_3
    new-instance v0, LX/RY3;

    invoke-direct {v0, v5, p0, v7}, LX/RY3;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    if-eqz v2, :cond_2

    const v2, 0x7f1429b0

    :goto_4
    const/4 v1, 0x1

    new-instance v0, LX/RY3;

    invoke-direct {v0, v1, p0, v7}, LX/RY3;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v5}, LX/KIM;->A0d(Z)V

    new-instance v0, LX/S8L;

    invoke-direct {v0, v3}, LX/S8L;-><init>(LX/KIM;)V

    invoke-virtual {v6, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v3

    iget-object v2, p0, LX/RWb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    sget-object v1, LX/Qlw;->A1W:LX/Qlw;

    :goto_5
    iget-object v0, p0, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/Qlw;->A1q:LX/Qlw;

    goto :goto_5

    :cond_2
    const v2, 0x7f1429b1

    goto :goto_4

    :cond_3
    const v1, 0x7f1429ad

    goto :goto_3

    :cond_4
    const v0, 0x7f1429b5

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1429b7

    if-eqz v9, :cond_6

    const v1, 0x7f1429b4

    :cond_6
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0y5;->A00(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_2

    :cond_7
    const v0, 0x7f1429b2

    goto/16 :goto_0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RWb;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "@gmail.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v2

    sget-object v1, LX/Qlw;->A1t:LX/Qlw;

    :goto_0
    iget-object v0, p0, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/RWb;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/28z;->A0S:LX/1Aa;

    iget-object v0, p0, LX/RWb;->A08:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A19(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v2

    sget-object v1, LX/Qlw;->A1r:LX/Qlw;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/RWb;->A00(LX/RWb;)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v2

    sget-object v1, LX/Qlw;->A1s:LX/Qlw;

    goto :goto_0
.end method

.method public final A06()Z
    .locals 3

    iget-object v0, p0, LX/RWb;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/28z;->A0S:LX/1Aa;

    iget-object v0, p0, LX/RWb;->A08:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A19(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/RWb;->A00(LX/RWb;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/RWb;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_a

    const-string v0, "@gmail.com"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RWb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GvY;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/GvY;->A01(Z)[Landroid/accounts/Account;

    move-result-object v7

    iget-object v0, p0, LX/RWb;->A00:Landroid/app/Activity;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    array-length v4, v7

    iget-object v0, p0, LX/RWb;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pxh;

    if-nez v4, :cond_1

    sget-object v1, LX/Qlw;->A1c:LX/Qlw;

    :goto_0
    iget-object v0, p0, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/Qlw;->A1Z:LX/Qlw;

    iget-object v3, p0, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v2, p1, v0, v3}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v0, p0, LX/RWb;->A0B:LX/W4J;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v1

    sget-object v0, LX/Qlw;->A0G:LX/Qlw;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/RWb;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_4

    const-string v0, "com.google"

    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, v6, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v2

    sget-object v0, LX/Qlw;->A1w:LX/Qlw;

    iget-object v3, p0, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v2, p1, v0, v3}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v0, p0, LX/RWb;->A0B:LX/W4J;

    if-nez v0, :cond_8

    invoke-static {p0}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v1

    sget-object v0, LX/Qlw;->A0H:LX/Qlw;

    :goto_1
    invoke-virtual {v1, p1, v0, v3}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    return v5

    :cond_4
    iget-object v0, p0, LX/RWb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GvY;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/GvY;->A01(Z)[Landroid/accounts/Account;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget-object v0, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v2

    sget-object v1, LX/Qlw;->A1z:LX/Qlw;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    if-ge v6, v4, :cond_7

    aget-object v1, v7, v6

    invoke-direct {p0, v1}, LX/RWb;->A03(Landroid/accounts/Account;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/Ptc;

    invoke-direct {v1, v0, v3, p1, p0}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-direct {p0, v1}, LX/RWb;->A03(Landroid/accounts/Account;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/S4n;

    invoke-direct {v1, v5, p1, p0, p2}, LX/S4n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_4
    iget-object v0, p0, LX/RWb;->A05:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v0, 0x1

    return v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
