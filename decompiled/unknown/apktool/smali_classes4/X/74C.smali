.class public final LX/74C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/lang/String;


# instance fields
.field public A00:LX/SUG;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/74E;

.field public final A06:LX/74G;

.field public final A07:LX/74K;

.field public final A08:LX/74D;

.field public final A09:LX/74I;

.field public final A0A:LX/74J;

.field public final A0B:LX/74H;

.field public final A0C:LX/0A3;

.field public final A0D:LX/74F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/74C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/74C;->A0E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/74C;->A01:Landroid/content/Context;

    new-instance v0, LX/74D;

    invoke-direct {v0, p0}, LX/74D;-><init>(LX/74C;)V

    iput-object v0, p0, LX/74C;->A08:LX/74D;

    const v1, 0x1c541

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74C;->A02:LX/13Y;

    new-instance v0, LX/74E;

    invoke-direct {v0}, LX/74E;-><init>()V

    iput-object v0, p0, LX/74C;->A05:LX/74E;

    const/16 v0, 0xe

    new-instance v2, LX/ArP;

    invoke-direct {v2, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/74C;->A03:LX/0T4;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    iput-object v0, p0, LX/74C;->A0D:LX/74F;

    const v0, 0xc4b6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74G;

    iput-object v0, p0, LX/74C;->A06:LX/74G;

    const v0, 0xc4b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74H;

    iput-object v0, p0, LX/74C;->A0B:LX/74H;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/74C;->A04:LX/0T4;

    new-instance v0, LX/74I;

    invoke-direct {v0}, LX/74I;-><init>()V

    iput-object v0, p0, LX/74C;->A09:LX/74I;

    const v0, 0xc4b8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74J;

    iput-object v0, p0, LX/74C;->A0A:LX/74J;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iput-object v0, p0, LX/74C;->A0C:LX/0A3;

    new-instance v0, LX/74K;

    invoke-direct {v0}, LX/74K;-><init>()V

    iput-object v0, p0, LX/74C;->A07:LX/74K;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/74C;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    const v0, 0x133782a

    invoke-static {v0}, LX/74H;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/74C;->A0A:LX/74J;

    iget-object v0, v0, LX/74J;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {p4}, LX/5NC;->A0F(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "com.facebook.orca.category.PLATFORM_THREAD_20150314"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v4, 0x1

    invoke-static {p4, p5, p6}, LX/74I;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "al_applink_data"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "extras"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "com.facebook.orca.extra.IS_REPLY"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    const v0, 0x1c598

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9T;

    if-eqz v3, :cond_1

    const-string v1, "com.facebook.orca.extra.THREAD_TOKEN"

    :goto_2
    invoke-virtual {v0, p2, p3, p4}, LX/J9T;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x1337827

    invoke-static {v0}, LX/74H;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/74C;->A0A:LX/74J;

    iget-object v0, v0, LX/74J;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {p4}, LX/5NC;->A0F(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "com.facebook.orca.category.PLATFORM_THREAD_20150311"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x13354a2

    invoke-static {v0}, LX/74H;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/74C;->A0A:LX/74J;

    iget-object v0, v0, LX/74J;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {p4}, LX/5NC;->A0F(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.facebook.orca.category.PLATFORM_REPLY_20141218"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v3, v2, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p4, p5, p6}, LX/74I;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "al_applink_data"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "extras"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v1, "com.facebook.orca.extra.IS_REPLY"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    :goto_3
    const v0, 0x1c598

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9T;

    if-eqz v3, :cond_1

    const-string v1, "com.facebook.orca.extra.REPLY_TOKEN"

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, p1, LX/74C;->A09:LX/74I;

    iget-object v0, v0, LX/74I;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    return-object v2

    :cond_8
    const/16 v0, 0xb5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    return-object v2
.end method

.method public static final A01(Landroid/content/Intent;Landroidx/fragment/app/Fragment;LX/74C;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    :try_start_0
    const/16 v0, 0xb5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/74C;->A0C:LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A00()LX/0Te;

    move-result-object v1

    iget-object v0, p2, LX/74C;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    iget-object v3, p2, LX/74C;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p2, LX/74C;->A0C:LX/0A3;

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x155

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0A3;->A00()LX/0Te;

    move-result-object v1

    const/16 v0, 0x3eb

    invoke-virtual {v1, p0, p1, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v2, LX/74C;->A0E:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Activity not found for %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v1, "com.facebook.orca.extra.PROTOCOL_VERSION"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/74C;->A0E:Ljava/lang/String;

    const-string v0, "Couldn\'t find protocol version in reply intent"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const v0, 0x13354a2

    const/4 v5, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x1337827

    if-eq v1, v0, :cond_3

    const v0, 0x133782a

    if-eq v1, v0, :cond_3

    sget-object v2, LX/74C;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unsupported protocol version %d"

    :goto_1
    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "com.facebook.orca.extra.REPLY_TOKEN"

    goto :goto_2

    :cond_3
    const-string v0, "com.facebook.orca.extra.THREAD_TOKEN"

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x1c598

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9T;

    const-string v0, "com.facebook.orca.extra.APPLICATION_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/J9T;->A00(LX/J9T;I)Ljavax/crypto/Cipher;

    move-result-object v1

    :try_start_0
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_8

    aget-object v0, v1, v4

    invoke-static {v0, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_8

    aget-object v2, v1, v5

    aget-object v7, v1, v6

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v5, v0, :cond_8

    goto :goto_4

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    :goto_5
    if-nez v6, :cond_7

    sget-object v1, LX/74C;->A0E:Ljava/lang/String;

    const-string v0, "Missing or malformed uri on reply intent"

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x27

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    iget-object v0, p0, LX/74C;->A0D:LX/74F;

    invoke-virtual {v0, v6}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v2, LX/74C;->A0E:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not get mimeType for %s"

    goto/16 :goto_1

    :catchall_0
    move-exception v2

    sget-object v1, LX/J9T;->A06:Ljava/lang/String;

    const-string v0, "Unexpected throwable decrypting reply token"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_0
    :cond_8
    sget-object v1, LX/74C;->A0E:Ljava/lang/String;

    const-string v0, "Failed to verify reply token"

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/74C;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKU;

    const-string v0, "com.facebook.orca.extra.EXTERNAL_URI"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v6, v0, v3}, LX/RKU;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)LX/9uj;

    move-result-object v0

    new-instance v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v6, v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    new-instance v3, Lcom/facebook/messaging/attribution/InlineReplyFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/attribution/InlineReplyFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "media_resource"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_package"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reply_intent"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "is_platform_instance"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_a

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const-string/jumbo v0, "inline_reply_fragment"

    invoke-virtual {v1, v3, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    iget-object v0, p0, LX/74C;->A08:LX/74D;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A04:LX/74D;

    iget-object v1, p0, LX/74C;->A06:LX/74G;

    const-string/jumbo v0, "view_inline_reply_dialog"

    invoke-static {p3, v1, v0, v2}, LX/74G;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/74G;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "inline_reply_fragment"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/attribution/InlineReplyFragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/74C;->A08:LX/74D;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/attribution/InlineReplyFragment;->A04:LX/74D;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/74C;->A05:LX/74E;

    iget-object v0, p0, LX/74C;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, LX/74C;->A07:LX/74K;

    iget-object v0, v3, LX/74K;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    iget-object v4, v3, LX/74K;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v8, LX/74K;->A03:LX/1Aa;

    invoke-virtual {v8, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    const-string v7, "/install_launch/"

    invoke-virtual {v0, v7}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    const-string v6, "count"

    invoke-static {v0, v6}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v5

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    invoke-virtual {v8, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v6}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v4, v3, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-virtual {v8, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    const-string/jumbo v0, "timestamp"

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, LX/74K;->A02:LX/1Aa;

    invoke-interface {v4, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    return-void
.end method
