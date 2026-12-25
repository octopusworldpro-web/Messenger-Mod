.class public final LX/iYd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/iYd;->$t:I

    iput-object p1, p0, LX/iYd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    iget v0, v6, LX/iYd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v6, LX/iYd;->A00:Ljava/lang/Object;

    check-cast v8, LX/hCM;

    iget-object v2, v8, LX/hCM;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v7

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/hCM;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-string v4, "MD5"

    const-wide v0, 0x8306130001044cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v8, LX/hCM;->A03:LX/ip9;

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/ip9;->Dpd()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    invoke-interface {v5}, LX/ip9;->BSl()Z

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v10, LX/h26;->A01:[Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v9, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v9}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v13, "contact_id"

    move-object v12, v11

    invoke-static/range {v8 .. v13}, LX/aL2;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_0

    if-nez v4, :cond_2

    new-instance v11, LX/i1D;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/i1D;->A00:Landroid/database/Cursor;

    iput-object v6, v11, LX/i1D;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v11

    :cond_1
    sget-object v10, LX/h26;->A02:[Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-interface {v5}, LX/ip9;->BSl()Z

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-interface {v5}, LX/ip9;->BnI()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_3
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v13, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v13}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v14, LX/h26;->A00:[Ljava/lang/String;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/aL2;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_6

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    const-string v0, "_id"

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v0, "starred"

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v0, "contact_last_updated_timestamp"

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v10}, Landroid/database/Cursor;->getInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_1
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    new-instance v1, LX/hCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/hCr;->A01:Z

    iput-wide v2, v1, LX/hCr;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v12, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v11, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    iget-object v2, v6, LX/iYd;->A00:Ljava/lang/Object;

    check-cast v2, LX/XLt;

    iget-object v0, v2, LX/XLt;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/XLt;->A06:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {v4, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x3c

    invoke-static {v2, v0, v1}, LX/hWC;->A01(Ljava/lang/String;J)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide/16 v0, 0x18

    invoke-static {v2, v0, v1}, LX/hWC;->A01(Ljava/lang/String;J)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    new-instance v1, LX/hWC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hWC;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/hWC;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v4, LX/Wr9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Wr9;->A00:LX/hWC;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v4, LX/Wr9;->A01:LX/1Ls;

    goto :goto_4

    :cond_5
    new-instance v1, LX/hWC;

    invoke-direct {v1}, LX/hWC;-><init>()V

    goto :goto_2

    :pswitch_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308aa00290584L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    const-string v4, ","

    invoke-static {v0, v4}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308aa00310585L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/iYd;->A00:Ljava/lang/Object;

    check-cast v0, LX/OXt;

    iget-object v0, v0, LX/OXt;->A07:LX/OHh;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/ORF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/ORF;->A01:Landroid/content/Context;

    iput-object v3, v4, LX/ORF;->A06:Ljava/util/Set;

    iput-object v1, v4, LX/ORF;->A07:Ljava/util/Set;

    iput-object v0, v4, LX/ORF;->A04:LX/OHh;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/ORF;->A02:Landroid/os/Handler;

    new-instance v0, LX/Oce;

    invoke-direct {v0, v4}, LX/Oce;-><init>(LX/ORF;)V

    iput-object v0, v4, LX/ORF;->A05:LX/Oce;

    goto :goto_4

    :cond_6
    sget-object v12, LX/faw;->A00:LX/faw;

    :goto_3
    new-instance v4, LX/i1E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/i1E;->A00:Landroid/database/Cursor;

    iput-object v6, v4, LX/i1E;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/i1E;->A01:LX/0qM;

    iput-object v12, v4, LX/i1E;->A04:Ljava/util/Map;

    iput-object v5, v4, LX/i1E;->A02:LX/ip9;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2
    sget-object v0, LX/hKn;->A00:Ljava/util/Set;

    const-string v5, "FbWaypoint.create"

    iget-object v6, v6, LX/iYd;->A00:Ljava/lang/Object;

    check-cast v6, LX/hNP;

    const/16 v17, 0x0

    :try_start_4
    iget-object v0, v6, LX/hNP;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFD;

    iget-object v0, v0, LX/OFD;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/hNP;->A05:LX/13Y;

    const/16 v16, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "Waypoint"

    sget-object v0, LX/2xS;->A06:LX/2xS;

    invoke-virtual {v2, v0, v1}, LX/2yd;->A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/gkk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gkk;->A00:Landroid/os/Handler;

    const/4 v0, 0x6

    new-instance v11, LX/bnW;

    invoke-direct {v11, v1, v0}, LX/bnW;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v1, LX/gkk;->A02:Ljava/util/concurrent/Executor;

    new-instance v9, LX/i90;

    invoke-direct {v9, v1}, LX/i90;-><init>(LX/gkk;)V

    iput-object v9, v1, LX/gkk;->A01:LX/ikL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    sget-object v12, LX/hKm;->A00:LX/hKm;

    new-instance v10, LX/h4W;

    invoke-direct {v10, v6}, LX/h4W;-><init>(LX/hNP;)V

    sget-object v13, LX/hNC;->A06:LX/hNC;

    const-wide/16 v7, 0x12c

    const-wide/16 v0, 0x96

    const/4 v15, 0x2

    new-instance v4, LX/he1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/he1;->A02:LX/hKm;

    iput-object v11, v4, LX/he1;->A0P:Ljava/util/concurrent/Executor;

    iput-object v10, v4, LX/he1;->A03:LX/h4W;

    iput-wide v7, v4, LX/he1;->A00:J

    iput-wide v0, v4, LX/he1;->A01:J

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/he1;->A0D:Ljava/lang/Object;

    new-instance v12, LX/hby;

    invoke-direct {v12, v13}, LX/hby;-><init>(LX/hNC;)V

    iput-object v12, v4, LX/he1;->A04:LX/hby;

    const/16 v7, 0x10

    new-instance v1, LX/hBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v7, [Ljava/lang/String;

    iput-object v0, v1, LX/hBJ;->A01:[Ljava/lang/String;

    new-array v0, v7, [J

    iput-object v0, v1, LX/hBJ;->A00:[J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/he1;->A05:LX/hBJ;

    new-instance v1, LX/iKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/iKx;->A01:Ljava/util/concurrent/Executor;

    iput-object v10, v1, LX/iKx;->A00:LX/h4W;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/he1;->A08:LX/iKx;

    new-instance v8, LX/h7R;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/h7R;->A01:Ljava/util/concurrent/Executor;

    iput-object v10, v8, LX/h7R;->A00:LX/h4W;

    sget v14, LX/hYX;->A00:I

    new-array v7, v14, [[LX/jrL;

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v14, :cond_7

    sget-object v0, LX/h7R;->A03:[LX/jrL;

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    iput-object v7, v8, LX/h7R;->A02:[[LX/jrL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/he1;->A0A:LX/h7R;

    new-instance v1, LX/i91;

    invoke-direct {v1, v4, v9}, LX/i91;-><init>(LX/he1;LX/ikL;)V

    const/16 v0, 0x81

    invoke-static {v4, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    new-instance v8, LX/hG0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/hG0;->A05:LX/ikL;

    iput-object v12, v8, LX/hG0;->A04:LX/hby;

    iput-object v0, v8, LX/hG0;->A06:Lkotlin/jvm/functions/Function1;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v8, LX/hG0;->A03:J

    iput-wide v0, v8, LX/hG0;->A02:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/he1;->A0B:LX/hG0;

    new-instance v11, LX/hQ8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/hQ8;->A02:LX/hby;

    iput-object v10, v11, LX/hQ8;->A01:LX/h4W;

    const/4 v13, 0x0

    new-array v7, v2, [LX/h8a;

    iput-object v7, v11, LX/hQ8;->A07:[LX/h8a;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v11, LX/hQ8;->A04:Ljava/util/HashMap;

    sget-object v8, LX/hQ8;->A09:[I

    iput-object v8, v11, LX/hQ8;->A06:[I

    new-array v7, v14, [[I

    :goto_6
    if-ge v13, v14, :cond_8

    aput-object v8, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_8
    iput-object v7, v11, LX/hQ8;->A08:[[I

    iput-object v8, v11, LX/hQ8;->A05:[I

    new-instance v7, LX/hDA;

    invoke-direct {v7}, LX/hDA;-><init>()V

    iput-object v7, v11, LX/hQ8;->A03:LX/hDA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/he1;->A09:LX/hQ8;

    new-instance v11, LX/hag;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/hag;->A03:LX/hby;

    iput-object v10, v11, LX/hag;->A02:LX/h4W;

    const/4 v13, 0x0

    new-array v7, v2, [LX/gmd;

    iput-object v7, v11, LX/hag;->A0F:[LX/gmd;

    sget-object v8, LX/faw;->A00:LX/faw;

    iput-object v8, v11, LX/hag;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v11, LX/hag;->A05:Ljava/util/HashMap;

    new-array v7, v2, [Ljava/util/List;

    iput-object v7, v11, LX/hag;->A0G:[Ljava/util/List;

    new-array v7, v2, [Z

    iput-object v7, v11, LX/hag;->A0H:[Z

    sget-object v12, LX/hag;->A0K:[I

    iput-object v12, v11, LX/hag;->A08:[I

    sget-object v7, LX/fav;->A00:LX/fav;

    iput-object v7, v11, LX/hag;->A07:Ljava/util/Set;

    new-array v10, v14, [[I

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v14, :cond_9

    aput-object v12, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_9
    iput-object v10, v11, LX/hag;->A0I:[[I

    iput-object v12, v11, LX/hag;->A0C:[I

    sget-object v7, LX/hag;->A0L:[LX/gXQ;

    array-length v10, v7

    new-array v7, v10, [[I

    :goto_8
    if-ge v13, v10, :cond_a

    aput-object v12, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_a
    iput-object v7, v11, LX/hag;->A0J:[[I

    iput-object v12, v11, LX/hag;->A0E:[I

    iput-object v12, v11, LX/hag;->A0D:[I

    iput-object v12, v11, LX/hag;->A09:[I

    iput-object v12, v11, LX/hag;->A0B:[I

    iput-object v12, v11, LX/hag;->A0A:[I

    new-instance v7, LX/hDA;

    invoke-direct {v7}, LX/hDA;-><init>()V

    iput-object v7, v11, LX/hag;->A04:LX/hDA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/he1;->A06:LX/hag;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v7

    iput-object v7, v4, LX/he1;->A0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v15}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v4, LX/he1;->A0E:Ljava/util/ArrayList;

    invoke-static/range {v16 .. v16}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v4, LX/he1;->A0G:Ljava/util/ArrayList;

    invoke-static/range {v16 .. v16}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v4, LX/he1;->A0I:Ljava/util/ArrayList;

    iput-object v8, v4, LX/he1;->A0N:Ljava/util/Map;

    iput-wide v0, v4, LX/he1;->A0f:J

    iput-wide v0, v4, LX/he1;->A0e:J

    invoke-static {v15}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/he1;->A0F:Ljava/util/ArrayList;

    sget-object v10, LX/gWN;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v4, LX/he1;->A0Q:[I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, v4, LX/he1;->A0X:[Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, v4, LX/he1;->A0W:[Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, v4, LX/he1;->A0Y:[Z

    invoke-static {v15}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/he1;->A0J:Ljava/util/ArrayList;

    iput-object v9, v4, LX/he1;->A0C:LX/ikL;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    new-array v1, v7, [J

    const/4 v0, 0x0

    :goto_9
    const-wide/high16 v8, -0x8000000000000000L

    if-ge v0, v7, :cond_b

    aput-wide v8, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_b
    iput-object v1, v4, LX/he1;->A0R:[J

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/hZZ;

    iput-object v0, v4, LX/he1;->A0T:[LX/hZZ;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/he1;->A0K:Ljava/util/HashMap;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/jrM;

    iput-object v0, v4, LX/he1;->A0U:[LX/jrM;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/gf4;

    iput-object v0, v4, LX/he1;->A0V:[LX/gf4;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    new-array v1, v7, [J

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v7, :cond_c

    aput-wide v8, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_c
    iput-object v1, v4, LX/he1;->A0S:[J

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/he1;->A0M:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/he1;->A0L:Ljava/util/HashMap;

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/he1;->A0H:Ljava/util/ArrayList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/hNP;->A08:LX/he1;

    new-instance v0, LX/iDW;

    invoke-direct {v0, v4}, LX/iDW;-><init>(LX/he1;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    iget-object v0, v6, LX/hNP;->A01:LX/Jns;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, LX/1W9;->A02(LX/Jns;Z)V

    iget-object v0, v6, LX/hNP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A02:LX/2xR;

    const-string v0, "WaypointParams"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A05(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v3

    iput-object v3, v6, LX/hNP;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iGR;

    invoke-direct {v0, v6, v4}, LX/iGR;-><init>(LX/hNP;LX/he1;)V

    invoke-virtual {v3, v0}, LX/2xb;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/hNP;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h8y;

    const/16 v0, 0x17

    new-instance v1, LX/VSK;

    invoke-direct {v1, v0, v3, v6, v4}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/h8y;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_d
    return-object v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/hKn;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
