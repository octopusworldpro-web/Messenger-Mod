.class public final Lcom/facebook/push/fcm/customprovider/FirebaseInitCustomProvider$Impl;
.super LX/0eD;
.source ""


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0eD;-><init>(LX/0Z0;)V

    return-void
.end method


# virtual methods
.method public A0D()V
    .locals 2

    const-string v1, "FirebaseApp.customInitStart"

    const v0, -0x29aee0c9    # -5.7483E13f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1jW;

    invoke-direct {v0, v1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/1jb;->A02(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0jQ;->A00()V

    const v0, 0x76562e6d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0jQ;->A00()V

    const v0, -0x11bee8e0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0E(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0F(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0K(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0L(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0O(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
