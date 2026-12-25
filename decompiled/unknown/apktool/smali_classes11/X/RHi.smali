.class public final LX/RHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RHi;->A00:Landroid/content/Context;

    const/16 v1, 0xc

    new-instance v0, LX/fFN;

    invoke-direct {v0, p0, v1}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/RHi;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/0K0;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    iget-object v5, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v1

    sget-object v0, LX/Qm1;->A02:LX/Qm1;

    if-eq v1, v0, :cond_2

    invoke-static {v5}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v1

    sget-object v0, LX/Qm1;->A01:LX/Qm1;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/RHi;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const v10, -0x5e7b9873

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v6, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_0
    throw v0

    :catch_0
    move-object v1, v6

    :catch_1
    if-eqz v1, :cond_1

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v6, :cond_2

    move-object v2, v6

    :cond_2
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v3

    invoke-static {p1}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v2

    sget-object v1, LX/0JS;->A02:LX/0JS;

    iget-object v0, p0, LX/RHi;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0J6;->A0E(LX/0X5;LX/0J6;Ljava/io/File;Z)V

    invoke-virtual {v3}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
