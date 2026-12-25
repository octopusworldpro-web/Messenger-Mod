.class public final LX/6bz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D0;


# instance fields
.field public final A00:LX/8D0;


# direct methods
.method public constructor <init>(LX/8D0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6bz;->A00:LX/8D0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gs4()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/6bz;->A00:LX/8D0;

    check-cast v0, LX/6by;

    iget-object v0, v0, LX/6by;->A00:LX/6bu;

    iget-object v5, v0, LX/6bu;->A00:Landroid/content/Context;

    if-eqz v5, :cond_6

    sget-object v0, LX/6cC;->A02:LX/6cD;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v4, LX/6cC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v2, "com.android.vending"

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v6, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v6, :cond_4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    array-length v3, v6

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    :goto_0
    aget-object v0, v6, v2

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    :try_start_1
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v7, ""

    goto :goto_2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v0, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x254

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    sget-object v3, LX/6cC;->A02:LX/6cD;

    sget-object v2, LX/6cC;->A01:Landroid/content/Intent;

    sget-object v1, LX/6cE;->A00:LX/6cE;

    new-instance v0, LX/6cF;

    invoke-direct {v0, v5, v2, v3, v1}, LX/6cF;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/6cD;LX/6cE;)V

    iput-object v0, v4, LX/6cC;->A00:LX/6cF;

    return-object v4

    :cond_4
    sget-object v2, LX/7ve;->A00:LX/6cD;

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/6cD;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :catch_1
    :cond_5
    return-object v4

    :cond_6
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
