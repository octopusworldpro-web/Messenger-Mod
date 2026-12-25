.class public final LX/hWL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:[Ljava/lang/String;

.field public static final A06:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:Landroid/content/Context;

.field public A02:Ljava/text/DateFormat;

.field public A03:Ljava/util/Set;

.field public A04:[Ljava/text/DateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v4, "data2"

    const-string v8, "data5"

    const-string v0, "display_name"

    const-string/jumbo v1, "mimetype"

    const-string v2, "data1"

    const-string v6, "data3"

    move-object v3, v2

    move-object v5, v2

    move-object v7, v4

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hWL;->A05:[Ljava/lang/String;

    const-string/jumbo v3, "vnd.android.cursor.item/phone_v2"

    const-string/jumbo v2, "vnd.android.cursor.item/name"

    const-string/jumbo v1, "vnd.android.cursor.item/email_v2"

    const-string/jumbo v0, "vnd.android.cursor.item/contact_event"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hWL;->A06:[Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/database/Cursor;LX/hWL;)Lcom/facebook/growth/model/DeviceOwnerData;
    .locals 9

    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v5, Lcom/facebook/growth/model/DeviceOwnerData;

    invoke-direct {v5}, Lcom/facebook/growth/model/DeviceOwnerData;-><init>()V

    const-string/jumbo v0, "mimetype"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "vnd.android.cursor.item/name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "data2"

    invoke-static {p0, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "data5"

    invoke-static {p0, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "data3"

    invoke-static {p0, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "display_name"

    invoke-static {p0, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/growth/model/FullName;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/growth/model/FullName;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/growth/model/FullName;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/growth/model/FullName;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/growth/model/FullName;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/facebook/growth/model/DeviceOwnerData;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const-string/jumbo v0, "vnd.android.cursor.item/phone_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "data1"

    invoke-static {p0, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, Lcom/facebook/growth/model/DeviceOwnerData;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    const-string/jumbo v0, "vnd.android.cursor.item/email_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "data1"

    invoke-static {p0, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/growth/model/DeviceOwnerData;->A03(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "vnd.android.cursor.item/contact_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "data2"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "data1"

    invoke-static {p0, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p1, LX/hWL;->A04:[Ljava/text/DateFormat;

    array-length v2, v3

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_0

    aget-object v4, v3, v0

    :try_start_2
    invoke-virtual {v4, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_2
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_2
    monitor-enter v5

    :try_start_3
    iget-object v0, v5, Lcom/facebook/growth/model/DeviceOwnerData;->A00:Lcom/facebook/growth/model/Birthday;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v5

    if-nez v0, :cond_0

    invoke-static {v1}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v0, p1, LX/hWL;->A02:Ljava/text/DateFormat;

    if-eq v4, v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    :cond_5
    new-instance v1, Lcom/facebook/growth/model/Birthday;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/facebook/growth/model/Birthday;->A00:I

    iput v2, v1, Lcom/facebook/growth/model/Birthday;->A01:I

    iput v7, v1, Lcom/facebook/growth/model/Birthday;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_4
    iput-object v1, v5, Lcom/facebook/growth/model/DeviceOwnerData;->A00:Lcom/facebook/growth/model/Birthday;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    monitor-exit v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_6
    const/4 v5, 0x0

    :cond_7
    return-object v5
.end method

.method public static A01(Landroid/net/Uri;LX/hWL;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    const/4 v4, 0x0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, LX/hWL;->A00:Landroid/content/ContentResolver;

    const v7, 0x21cd363f

    move-object v2, p0

    move-object v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v1 .. v7}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    iget-object v4, p1, LX/hWL;->A03:Ljava/util/Set;

    invoke-static {v12, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, LX/hWL;->A00:Landroid/content/ContentResolver;

    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    sget-object v7, LX/hWL;->A05:[Ljava/lang/String;

    const-string v8, "contact_id = \'"

    const-string v9, "\' AND ("

    const-string/jumbo v10, "mimetype = ? OR mimetype = ? OR mimetype = ? OR mimetype = ?"

    const-string v11, ")"

    invoke-static/range {v8 .. v13}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    sget-object v8, LX/hWL;->A06:[Ljava/lang/String;

    const-string v6, "is_primary DESC"

    const v9, -0x445a3262

    invoke-static/range {v3 .. v9}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v1

    invoke-static {v1, p1}, LX/hWL;->A00(Landroid/database/Cursor;LX/hWL;)Lcom/facebook/growth/model/DeviceOwnerData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_2

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v2

    :cond_3
    :goto_1
    if-eqz v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v2

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v1
.end method
