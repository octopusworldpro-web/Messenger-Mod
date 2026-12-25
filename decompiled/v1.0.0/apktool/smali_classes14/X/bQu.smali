.class public final LX/bQu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cx;


# instance fields
.field public A00:LX/8Cx;

.field public A01:LX/8Cx;


# virtual methods
.method public final bridge synthetic Gs4()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/bQu;->A00:LX/8Cx;

    check-cast v0, LX/bQs;

    iget-object v0, v0, LX/bQs;->A00:LX/a7Z;

    iget-object v8, v0, LX/a7Z;->A00:Landroid/content/Context;

    if-eqz v8, :cond_6

    iget-object v0, p0, LX/bQu;->A01:LX/8Cx;

    invoke-interface {v0}, LX/8Cx;->Gs4()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aSq;

    new-instance v7, LX/aVv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/aVv;->A03:Ljava/lang/String;

    iput-object v8, v7, LX/aVv;->A00:Landroid/content/Context;

    iput-object v1, v7, LX/aVv;->A02:LX/aSq;

    const-string v2, "com.android.vending"

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v4, :cond_4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    array-length v3, v4

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    :goto_0
    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    :try_start_1
    invoke-static {v0}, LX/Yoh;->A0u([B)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v5, ""

    :goto_1
    const/16 v0, 0x76

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v0, "dev-keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "test-keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x7d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    sget-object v6, LX/aVv;->A05:LX/akc;

    sget-object v5, LX/aVv;->A04:Landroid/content/Intent;

    sget-object v4, LX/ai5;->A00:LX/ai5;

    const/4 v3, 0x0

    new-instance v2, LX/amH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/amH;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/amH;->A0A:Ljava/util/Set;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/amH;->A07:Ljava/lang/Object;

    new-instance v1, LX/awx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/awx;->A00:LX/amH;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/amH;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-static {v9}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/amH;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v8, v2, LX/amH;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/amH;->A05:LX/akc;

    iput-object v5, v2, LX/amH;->A01:Landroid/content/Intent;

    iput-object v4, v2, LX/amH;->A06:LX/ai5;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/amH;->A08:Ljava/lang/ref/WeakReference;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/aVv;->A01:LX/amH;

    goto :goto_2

    :cond_4
    sget-object v1, LX/aPD;->A00:LX/akc;

    const-string v3, "Phonesky package is not signed -- possibly self-built package. Could not verify."

    const/4 v0, 0x5

    const-string v2, "PlayCore"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/akc;->A00:Ljava/lang/String;

    const-string v0, " : "

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_1
    :cond_5
    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_6
    const/16 v0, 0x27

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
