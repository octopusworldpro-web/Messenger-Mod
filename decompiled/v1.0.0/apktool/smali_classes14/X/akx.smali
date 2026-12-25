.class public final LX/akx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/32Z;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/net/Uri;

.field public final A02:LX/4jd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    sput-object v0, LX/akx;->A03:LX/32Z;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v0, LX/4jd;

    invoke-direct {v0, p1, v1}, LX/4jd;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/akx;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/akx;->A02:LX/4jd;

    sget-object v1, LX/aO6;->A00:Ljava/lang/String;

    const-string v0, "content://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/akx;->A01:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final A00(LX/acH;)Ljava/lang/String;
    .locals 11

    const/4 v3, 0x0

    iget-object v1, p0, LX/akx;->A02:LX/4jd;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/4jd;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/acH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const-string v0, "experiment18"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, p1, LX/acH;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/akx;->A01:Landroid/net/Uri;

    goto :goto_1

    :sswitch_0
    const-string v0, "experiment1"

    goto :goto_0

    :sswitch_1
    const-string v0, "experiment3"

    goto :goto_0

    :sswitch_2
    const-string v0, "experiment5"

    goto :goto_0

    :sswitch_3
    const-string v0, "experiment6"

    goto :goto_0

    :sswitch_4
    const-string v0, "experiment8"

    goto :goto_0

    :sswitch_5
    const-string v0, "experiment9"

    goto :goto_0

    :sswitch_6
    const-string v0, "experiment16"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/akx;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v7, 0x0

    const v10, -0x3c7fb210

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "parameters"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const-string v0, "Remote AppManager exception"

    new-instance v1, LX/ZyE;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v3, v1, LX/ZyE;->reason:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_2
    const-string v2, "AppManager does not support cross-universe experimentation"

    const/4 v0, 0x1

    new-instance v1, LX/ZyE;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v0, v1, LX/ZyE;->reason:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x2 -> :sswitch_1
        0x4 -> :sswitch_2
        0x5 -> :sswitch_3
        0x7 -> :sswitch_4
        0x8 -> :sswitch_5
        0xf -> :sswitch_6
    .end sparse-switch
.end method
