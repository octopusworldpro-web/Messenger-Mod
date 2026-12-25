.class public final Lcom/facebook/screenshot/ScreenRecordContentObserver;
.super Landroid/database/ContentObserver;
.source ""


# static fields
.field public static final A08:[Ljava/lang/String;


# instance fields
.field public A00:LX/Gs5;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/0qM;

.field public final A06:LX/fPs;

.field public final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "_id"

    const-string v1, "_data"

    const-string v0, "_display_name"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A08:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x45fa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A07:Ljava/util/Set;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qM;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    const v0, 0x1c047

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fPs;

    const/16 v1, 0x4077

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A03:LX/13X;

    const v1, 0xc30f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A04:LX/13X;

    iput-object v4, p0, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A05:LX/0qM;

    iput-object v3, p0, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A02:Landroid/content/Context;

    iput-object v2, p0, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A06:LX/fPs;

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 20

    const-string v11, "Duplicate screen recording detected. ID: "

    const-string v8, "Content resolver threw: "

    const-string v10, "Content resolver cursor was null or empty: "

    move-object/from16 v3, p0

    move-object/from16 v13, p2

    if-eqz p2, :cond_8

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v13, v0, :cond_8

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v7, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A02:Landroid/content/Context;

    invoke-static {v7, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v0, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v13}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A06:LX/fPs;

    const-string v0, "Content URI does not start with: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/fPs;->FAP(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4kX;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A05:LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v1

    :try_start_0
    const-string v9, "%s > %s AND %s < %s AND %s LIKE %s"

    const-wide/16 v4, 0xa

    invoke-static {v1, v2, v4, v5}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v15

    add-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-string v14, "date_added"

    const/4 v1, 0x1

    const-string v18, "_display_name"

    const-string v19, "\'%screen%\'"

    move-object/from16 v16, v14

    filled-new-array/range {v14 .. v19}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v4, v2, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const/16 v2, 0x5c

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x5d

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v2, 0x1a0

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "datetaken"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "android:query-arg-sort-direction"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "android:query-arg-limit"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    sget-object v7, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A08:[Ljava/lang/String;

    const v5, -0xab099f6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v2}, LX/0Ad;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v9, v13, v7, v4, v0}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    sget-object v16, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A08:[Ljava/lang/String;

    const-string v15, "date_added DESC"

    const v18, 0x66857f81

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A00:LX/Gs5;

    if-eqz v1, :cond_7

    const-string v1, "_data"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iget-object v7, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A07:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v3, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A06:LX/fPs;

    invoke-static {v11, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v3, v1}, LX/fPs;->FAP(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    iget-object v3, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A06:LX/fPs;

    const-string v1, "Path is null or empty"

    goto :goto_2

    :cond_4
    iget-object v1, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A00:LX/Gs5;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/Gs5;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aa9;

    iget-object v1, v1, LX/Aa9;->A00:LX/Aa4;

    invoke-static {v1, v6}, LX/Aa4;->A07(LX/Aa4;Z)V

    goto :goto_3

    :cond_5
    iget-object v2, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A06:LX/fPs;

    invoke-static {v13}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/fPs;->Fip(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v2, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A06:LX/fPs;

    invoke-static {v10, v13}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/fPs;->FAP(Ljava/lang/String;)V

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :cond_8
    iget-object v1, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A06:LX/fPs;

    const-string v0, "Empty uri received."

    goto/16 :goto_0

    :catch_0
    move-exception v1

    :try_start_3
    iget-object v2, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A06:LX/fPs;

    invoke-static {v8, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/fPs;->FAP(Ljava/lang/String;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v1
.end method
