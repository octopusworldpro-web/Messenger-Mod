.class public final LX/i4h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/i4h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i4h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4h;->A00:LX/i4h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v6, 0x0

    aget-object v5, v0, v6

    if-eqz v5, :cond_b

    check-cast v5, LX/c4N;

    iget-object v0, v8, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v9, :cond_a

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "failure"

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v12, 0x0

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v9, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    const-string v0, "android.permission.READ_PROFILE"

    invoke-virtual {v9, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    :try_start_0
    sget-object v11, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const v16, -0x7e1821d6

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "display_name"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v0, "display_name_alt"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v10, v12

    goto :goto_0

    :cond_1
    move-object v10, v12

    move-object v0, v12

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :catch_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception v0

    throw v0

    :cond_2
    new-instance v9, LX/VnC;

    invoke-direct {v9}, LX/VnC;-><init>()V

    invoke-virtual {v9, v2, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_3
    move-object v0, v12

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    if-nez v10, :cond_5

    if-nez v0, :cond_5

    :catch_1
    :cond_4
    :goto_2
    new-instance v9, LX/VnC;

    invoke-direct {v9}, LX/VnC;-><init>()V

    const-string v0, "empty"

    invoke-virtual {v9, v0, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v9}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v12, LX/fay;->A00:LX/fay;

    move-object v1, v12

    const-string v11, " "

    if-eqz v10, :cond_6

    invoke-static {v10, v11, v6}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    :cond_6
    const-string v9, ","

    if-eqz v0, :cond_7

    invoke-static {v0, v9, v6}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_8

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v7}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    if-nez v2, :cond_9

    :cond_8
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v7}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    new-instance v9, LX/VnC;

    invoke-direct {v9}, LX/VnC;-><init>()V

    const-string/jumbo v0, "success"

    invoke-virtual {v9, v0, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    const-string v0, "bk.action.caa.reg.FetchDeviceOwnerNamePrefills requires arguments"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
