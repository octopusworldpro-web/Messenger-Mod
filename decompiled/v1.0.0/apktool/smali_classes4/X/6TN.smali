.class public final LX/6TN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/6TP;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/2Ui;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TP;

    iput-object v0, p0, LX/6TN;->A08:LX/6TP;

    const/16 v0, 0x448f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ui;

    iput-object v0, p0, LX/6TN;->A0B:LX/2Ui;

    const v1, 0x818f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6TN;->A05:LX/13X;

    const v1, 0xc1d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6TN;->A0A:LX/13X;

    const v1, 0x1c54d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6TN;->A09:LX/13X;

    const/16 v1, 0x4526

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6TN;->A04:LX/13X;

    iput-object p1, p0, LX/6TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x8160

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6TN;->A06:LX/13X;

    const v0, 0x1c5c5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6TN;->A07:LX/13X;

    const v0, 0xc1d6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6TN;->A02:LX/13X;

    const v0, 0x1415a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6TN;->A01:LX/13X;

    const v0, 0x1c4b3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6TN;->A03:LX/13X;

    return-void
.end method

.method public static A00(LX/J2J;LX/6TN;Ljava/lang/String;IZ)LX/6WO;
    .locals 41

    const-string/jumbo v16, "source"

    const-string v1, "DbFetchThreadHandler.doMessagesQuery"

    const v0, 0x5338b35e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v25, 0x0

    move/from16 v1, p3

    if-nez p3, :cond_0

    :try_start_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/6WO;

    invoke-direct {v1, v0}, LX/6WO;-><init>(Ljava/util/LinkedHashMap;)V

    const v0, -0x5eedc939

    goto/16 :goto_28

    :cond_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v25

    :cond_1
    move-object/from16 v1, p1

    iget-object v0, v1, LX/6TN;->A06:LX/13X;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14

    const v0, -0x5db5f788

    invoke-static {v14, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v1, LX/6TN;->A08:LX/6TP;

    iget-object v4, v1, LX/6TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface/range {p3 .. p3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    sget-object v7, LX/6TP;->A0I:[Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/6W8;->A01:LX/6WB;

    const/4 v3, 0x0

    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    move-object/from16 v8, p2

    invoke-static {v7, v2, v8}, LX/6W8;->A00([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    invoke-virtual/range {v17 .. v25}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/6TP;->A0F:LX/6Sx;

    new-instance v1, LX/6WN;

    invoke-direct {v1, v2, v4, v5, v0}, LX/6WN;-><init>(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;LX/6TP;LX/6Sx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    :cond_2
    :goto_0
    iget-object v0, v1, LX/6WN;->A1S:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v1}, LX/6WN;->A00(LX/6WN;)LX/9aq;

    move-result-object v2

    iget v5, v1, LX/6WN;->A1N:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A28:Ljava/lang/String;

    :cond_3
    iget v5, v1, LX/6WN;->A0b:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A1c:Ljava/lang/Long;

    :cond_4
    iget v5, v1, LX/6WN;->A0M:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A1g:Ljava/lang/String;

    :cond_5
    iget v5, v1, LX/6WN;->A0f:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v1, LX/6WN;->A1V:LX/6TP;

    iget-object v4, v4, LX/6TP;->A01:LX/13Y;

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7xZ;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, LX/7xZ;->A01:LX/3Fb;

    iget-object v4, v4, LX/7xZ;->A00:LX/0nX;

    invoke-static {v4, v5, v7}, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A01(LX/0nX;LX/3Fb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/9aq;->A0F(Ljava/util/List;)V

    :cond_6
    iget v5, v1, LX/6WN;->A0w:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    const-string v18, "Required value was null."

    if-nez v4, :cond_7

    iget-object v4, v1, LX/6WN;->A1V:LX/6TP;

    iget-object v4, v4, LX/6TP;->A02:LX/13Y;

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7xa;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_46

    iget-object v5, v4, LX/7xa;->A00:LX/0nX;

    iget-object v4, v4, LX/7xa;->A01:LX/3Fb;

    invoke-static {v5, v4, v7}, LX/A2V;->A03(LX/0nX;LX/3Fb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/9aq;->A0K(Ljava/util/Map;)V

    :cond_7
    iget v5, v1, LX/6WN;->A0j:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A1r:Ljava/lang/String;

    :cond_8
    iget v5, v1, LX/6WN;->A0i:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, LX/Ihl;->A00:[LX/Ihl;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/Ihl;->A00:[LX/Ihl;

    array-length v8, v4

    const/4 v7, 0x0

    goto :goto_2

    :goto_1
    add-int/lit8 v7, v7, 0x1

    :goto_2
    if-ge v7, v8, :cond_9

    aget-object v5, v9, v7

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    :cond_a
    iput-object v5, v2, LX/9aq;->A0P:LX/Ihl;

    :cond_b
    iget v5, v1, LX/6WN;->A0k:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, LX/Ijr;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Ijr;->A00(Ljava/lang/String;)LX/Ijr;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A0Q:LX/Ijr;

    :cond_c
    iget v5, v1, LX/6WN;->A0l:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, LX/Ijr;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Ijr;->A00(Ljava/lang/String;)LX/Ijr;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A0R:LX/Ijr;

    :cond_d
    iget v5, v1, LX/6WN;->A0m:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A1s:Ljava/lang/String;

    :cond_e
    iget v5, v1, LX/6WN;->A0n:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, LX/Ii3;->A00:[LX/Ii3;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/Ii3;->A00:[LX/Ii3;

    array-length v8, v4

    const/4 v7, 0x0

    goto :goto_4

    :goto_3
    add-int/lit8 v7, v7, 0x1

    :goto_4
    if-ge v7, v8, :cond_f

    aget-object v5, v9, v7

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_3

    :cond_f
    const/4 v5, 0x0

    :cond_10
    iput-object v5, v2, LX/9aq;->A0S:LX/Ii3;

    :cond_11
    iget v5, v1, LX/6WN;->A0o:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A1u:Ljava/lang/String;

    :cond_12
    iget v5, v1, LX/6WN;->A0g:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v1, LX/6WN;->A1V:LX/6TP;

    iget-object v7, v4, LX/6TP;->A00:LX/296;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    const-class v4, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-virtual {v7, v5, v4}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iput-object v4, v2, LX/9aq;->A0f:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    goto :goto_5

    :cond_13
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_14
    :goto_5
    :try_start_4
    iget v5, v1, LX/6WN;->A0h:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v4, v1, LX/6WN;->A1V:LX/6TP;

    iget-object v5, v4, LX/6TP;->A00:LX/296;

    const-class v4, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-virtual {v5, v7, v4}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iput-object v4, v2, LX/9aq;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :cond_15
    :try_start_6
    iget v5, v1, LX/6WN;->A10:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v1, LX/6WN;->A1V:LX/6TP;

    iget-object v4, v4, LX/6TP;->A03:LX/13Y;

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_47

    new-instance v9, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v9}, Lcom/google/common/collect/HashMultimap;-><init>()V

    const-string v4, ";"

    invoke-static {v5, v4, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v17, 0x1

    if-nez v4, :cond_17

    invoke-static {v7}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v5}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v7, v5}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v4

    :goto_6
    invoke-static {v4, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v8

    array-length v10, v8

    const/4 v7, 0x0

    goto :goto_7

    :cond_17
    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_6

    :goto_7
    if-ge v7, v10, :cond_1c

    aget-object v5, v8, v7

    const-string v4, "="

    invoke-static {v5, v4, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {v5}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-static {v4}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v11

    if-eqz v11, :cond_18

    invoke-static {v5, v4}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v4

    :goto_8
    invoke-static {v4, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    array-length v12, v4

    const/4 v11, 0x3

    if-lt v12, v11, :cond_1a

    const/4 v5, 0x2

    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    goto :goto_9

    :cond_19
    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_8

    :cond_1a
    const-wide/16 v23, 0x0

    :goto_9
    const/4 v5, 0x4

    if-lt v12, v5, :cond_1b

    goto :goto_a

    :cond_1b
    const/4 v11, 0x0

    goto :goto_b

    :goto_a
    aget-object v5, v4, v11

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    :goto_b
    aget-object v5, v4, v17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/2sh;->A00(Ljava/lang/Integer;)LX/2sj;

    move-result-object v21

    const-string/jumbo v11, "reactionStyle"

    if-eqz v21, :cond_45

    aget-object v22, v4, v17

    const/16 v11, 0x116

    invoke-static {v11}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v22, :cond_44

    aget-object v4, v4, v3

    invoke-static {v4}, Lcom/facebook/user/model/UserKey;->A02(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v20

    if-eqz v20, :cond_43

    new-instance v4, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v24}, Lcom/facebook/messaging/model/messages/ReactionMetaData;-><init>(Lcom/facebook/user/model/UserKey;LX/2sj;Ljava/lang/String;J)V

    invoke-virtual {v9, v5, v4}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_1c
    invoke-virtual {v2, v9}, LX/9aq;->A0A(LX/8GC;)V

    :cond_1d
    iget v4, v1, LX/6WN;->A0e:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "NONE"

    invoke-static {v12, v11}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    iget v4, v1, LX/6WN;->A0d:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v1, LX/6WN;->A1V:LX/6TP;

    iget-object v9, v4, LX/6TP;->A09:LX/6SY;

    iget v4, v1, LX/6WN;->A0c:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v5, -0x78ca4407

    if-eq v7, v5, :cond_1e

    const v5, 0x24a738

    if-ne v7, v5, :cond_21

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    goto :goto_c

    :cond_1e
    const-string v5, "DELETED"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v8, :cond_20

    iget-object v4, v9, LX/6SY;->A00:LX/6SL;

    invoke-virtual {v4, v8}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v7

    const-string/jumbo v4, "reply_type"

    invoke-static {v7, v4}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_1f

    const/4 v4, 0x1

    if-ne v7, v4, :cond_1f

    goto/16 :goto_e

    :cond_1f
    sget-object v4, LX/BpQ;->A03:LX/BpQ;

    goto/16 :goto_f

    :cond_20
    sget-object v4, LX/BpQ;->A03:LX/BpQ;

    goto/16 :goto_f

    :cond_21
    :goto_c
    const/4 v4, 0x0

    if-eqz v8, :cond_24

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_24

    if-eqz v10, :cond_23

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_23

    iget-object v4, v9, LX/6SY;->A00:LX/6SL;

    invoke-virtual {v4, v8}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v8

    new-instance v7, LX/7a3;

    invoke-direct {v7}, LX/7a3;-><init>()V

    iput-object v10, v7, LX/7a3;->A09:Ljava/lang/String;

    const-string v4, "VALID"

    iput-object v4, v7, LX/7a3;->A0C:Ljava/lang/String;

    const/16 v4, 0x8a

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/7a3;->A0B:Ljava/lang/String;

    sget-object v4, LX/2jg;->A04:LX/2jg;

    const-string/jumbo v4, "msg_type"

    invoke-static {v8, v4}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, LX/2jg;->A00(I)LX/2jg;

    move-result-object v4

    iput-object v4, v7, LX/7a3;->A03:LX/2jg;

    const-string/jumbo v4, "reply_type"

    invoke-static {v8, v4}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_22

    const/4 v4, 0x1

    if-ne v5, v4, :cond_22

    sget-object v4, LX/BpQ;->A02:LX/BpQ;

    goto :goto_d

    :cond_22
    sget-object v4, LX/BpQ;->A03:LX/BpQ;

    :goto_d
    iput-object v4, v7, LX/7a3;->A05:LX/BpQ;

    const-string/jumbo v4, "text"

    invoke-static {v8, v4, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/7a3;->A0E:Ljava/lang/String;

    iget-object v5, v9, LX/6SY;->A04:LX/6SZ;

    const-string/jumbo v4, "xma"

    invoke-static {v8, v4, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/6SZ;->A00(Ljava/lang/String;)LX/6sm;

    move-result-object v4

    iput-object v4, v7, LX/7a3;->A02:LX/Du8;

    iget-object v5, v9, LX/6SY;->A02:LX/6SN;

    const-string v4, "attachments"

    invoke-static {v8, v4, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v10}, LX/6SN;->A03(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v7, LX/7a3;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v9, LX/6SY;->A03:LX/6SO;

    const-string/jumbo v4, "shares"

    invoke-static {v8, v4, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/6SO;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v7, LX/7a3;->A08:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v4, "sticker_id"

    invoke-static {v8, v4, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/7a3;->A0D:Ljava/lang/String;

    const-string/jumbo v4, "unsent_timestamp_ms_key"

    invoke-static {v8, v4}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v7, LX/7a3;->A01:J

    const-string/jumbo v4, "poll_id"

    invoke-static {v8, v4, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/7a3;->A0A:Ljava/lang/String;

    goto :goto_10

    :cond_23
    iget-object v5, v9, LX/6SY;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v8

    const-string v7, "DbMessageRepliedToSerialization"

    const-string v5, "Malformed reply data"

    invoke-interface {v8, v7, v5}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :goto_e
    sget-object v4, LX/BpQ;->A02:LX/BpQ;

    :goto_f
    new-instance v7, LX/7a3;

    invoke-direct {v7}, LX/7a3;-><init>()V

    iput-object v5, v7, LX/7a3;->A0C:Ljava/lang/String;

    iput-object v4, v7, LX/7a3;->A05:LX/BpQ;

    :goto_10
    new-instance v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {v4, v7}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;-><init>(LX/7a3;)V

    :cond_24
    :goto_11
    iput-object v4, v2, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    :cond_25
    iget v5, v1, LX/6WN;->A0x:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_26

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, LX/6r2;->A00(I)LX/6r2;

    move-result-object v4

    new-instance v5, LX/9as;

    invoke-direct {v5}, LX/9as;-><init>()V

    invoke-virtual {v5, v4}, LX/9as;->A00(LX/6r2;)V

    new-instance v4, Lcom/facebook/messaging/powerups/model/MessagePowerup;

    invoke-direct {v4, v5}, Lcom/facebook/messaging/powerups/model/MessagePowerup;-><init>(LX/9as;)V

    invoke-virtual {v2, v4}, LX/9aq;->A06(Lcom/facebook/messaging/powerups/model/MessagePowerup;)V

    :cond_26
    iget v5, v1, LX/6WN;->A0a:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v4, "[]"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_12
    iput-object v4, v2, LX/9aq;->A1G:Lcom/google/common/collect/ImmutableList;

    :cond_27
    iget v5, v1, LX/6WN;->A0v:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_28
    :try_start_7
    iget-object v4, v1, LX/6WN;->A1V:LX/6TP;

    iget-object v5, v4, LX/6TP;->A00:LX/296;

    new-instance v4, LX/Ied;

    invoke-direct {v4}, LX/Ied;-><init>()V

    invoke-virtual {v5, v4, v7}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    goto :goto_12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    move-object v4, v6

    goto :goto_12

    :goto_13
    if-eqz v7, :cond_29

    :try_start_8
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v4, LX/Ief;

    invoke-direct {v4}, LX/Ief;-><init>()V

    invoke-virtual {v5, v4, v7}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    goto :goto_14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_3
    :try_start_a
    move-exception v7

    const-string v5, "Unable to deserialize Pinned Message metadata"

    const-string v4, "PinnedMessageMetadataSpec.Helper"

    invoke-static {v4, v7, v5}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_29
    move-object v4, v6

    :goto_14
    iput-object v4, v2, LX/9aq;->A0i:Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    :cond_2a
    iget v5, v1, LX/6WN;->A0R:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A1U:Ljava/lang/Integer;

    :cond_2b
    iget v5, v1, LX/6WN;->A0X:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    sget-object v4, LX/lM5;->A02:LX/lM5;

    iget v4, v4, LX/lM5;->value:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v4

    :try_start_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, LX/9aq;->A1S:Ljava/lang/Boolean;

    :cond_2c
    const/4 v8, 0x0

    const/4 v7, 0x1

    iget v5, v1, LX/6WN;->A0W:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    new-instance v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v5, v2}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iget-object v4, v1, LX/6WN;->A1U:LX/6Sx;

    invoke-virtual {v4, v5}, LX/6Sx;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-nez v4, :cond_2e

    iget-object v4, v5, Lcom/facebook/messaging/model/messages/Message;->A0A:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    if-eqz v4, :cond_2f

    goto :goto_15

    :cond_2d
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v7, :cond_30

    goto :goto_16

    :cond_2e
    :goto_15
    const/4 v8, 0x1

    :cond_2f
    :goto_16
    move v4, v8

    :cond_30
    iput-boolean v4, v2, LX/9aq;->A2J:Z

    new-instance v4, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v4, v2}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, LX/2jg;->A05:LX/2jg;

    if-ne v5, v4, :cond_41

    iget v4, v1, LX/6WN;->A03:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v19, 0x0

    if-nez v4, :cond_38

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_37
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v7, "preference_link"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v21, 0x0

    goto :goto_17

    :cond_31
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_17
    const-string v7, "ad_hide_uri"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_32

    const/16 v22, 0x0

    goto :goto_18

    :cond_32
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :goto_18
    const/16 v4, 0x106

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_33

    const/16 v23, 0x0

    goto :goto_19

    :cond_33
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_19
    const-string v7, "ad_help_uri"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/16 v24, 0x0

    goto :goto_1a

    :cond_34
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_1a
    const-string v4, "ad_client_token"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_35

    const/16 v25, 0x0

    goto :goto_1b

    :cond_35
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_1b
    const-string v4, "ad_id"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_36

    const/16 v26, 0x0

    goto :goto_1c

    :cond_36
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_1c
    const-string/jumbo v4, "is_offsite_ad"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v27

    new-instance v20, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

    invoke-direct/range {v20 .. v27}, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1d
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_4
    :cond_37
    move-object/from16 v20, v6

    goto :goto_1d

    :cond_38
    move-object/from16 v20, v6

    :goto_1d
    :try_start_d
    iget v4, v1, LX/6WN;->A05:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 p1, 0x1

    if-nez v4, :cond_3c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    iget-object v4, v1, LX/6WN;->A1V:LX/6TP;

    iget-object v4, v4, LX/6TP;->A00:LX/296;

    invoke-virtual {v4, v5}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v4, "game_type"

    invoke-virtual {v5, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v28
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    const-string/jumbo v4, "score"

    invoke-virtual {v5, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4, v3}, LX/29j;->A06(I)I

    move-result v36
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-string/jumbo v4, "is_new_high_score"

    invoke-virtual {v5, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4}, LX/29j;->A0a()Z

    move-result v39

    goto :goto_20

    :cond_39
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catch_5
    move-exception v4

    goto :goto_1f

    :cond_3a
    :try_start_11
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_6
    move-exception v4

    goto :goto_1e

    :cond_3b
    :try_start_12
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catch_7
    move-exception v4

    move-object/from16 v28, v6

    :goto_1e
    const/16 v36, 0x0

    :goto_1f
    :try_start_13
    sget-object v7, LX/6TP;->A0H:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Failed to parse game score data"

    invoke-static {v7, v4, v5}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v39, 0x0

    goto :goto_20

    :cond_3c
    move-object/from16 v28, v6

    const/16 v39, 0x0

    const/16 v36, 0x0

    :goto_20
    iget v4, v1, LX/6WN;->A0G:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    iget v4, v1, LX/6WN;->A02:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    sget-object v5, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0Q:Lcom/google/common/collect/ImmutableBiMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    :goto_21
    invoke-static {v4}, Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;->A07(Ljava/lang/String;)LX/JoM;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-interface {v4, v7}, LX/JoM;->AnL(Lorg/json/JSONObject;)Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    move-result-object v19

    goto :goto_22

    :cond_3d
    const-string v4, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    goto :goto_21
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catch_8
    :try_start_15
    move-exception v4

    sget-object v7, LX/6TP;->A0H:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Failed to deserialize generic admin message extensible data"

    invoke-static {v7, v4, v5}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3e
    :goto_22
    sget-object v5, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0Q:Lcom/google/common/collect/ImmutableBiMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v25, Ljava/lang/String;

    :goto_23
    iget v4, v1, LX/6WN;->A0D:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v38

    iget v4, v1, LX/6WN;->A0B:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    move-result v4

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result p2

    :try_start_16
    iget v4, v1, LX/6WN;->A06:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    iget v4, v1, LX/6WN;->A0E:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v34

    iget v4, v1, LX/6WN;->A07:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    iget v4, v1, LX/6WN;->A0C:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v33

    iget v4, v1, LX/6WN;->A0F:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v37

    iget v4, v1, LX/6WN;->A08:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v31

    iget v4, v1, LX/6WN;->A0A:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v32

    iget v4, v1, LX/6WN;->A09:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    move-result v4

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result p0

    :try_start_17
    iget v4, v1, LX/6WN;->A0Y:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Iju;->A00(Ljava/lang/String;)LX/Iju;

    move-result-object v21

    iget v4, v1, LX/6WN;->A0Z:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    move-result v4

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v40

    :try_start_18
    iget v4, v1, LX/6WN;->A1Q:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-nez v4, :cond_40

    goto :goto_24

    :cond_3f
    const-string v25, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    goto :goto_23

    :goto_24
    const/16 p1, 0x0

    :cond_40
    iget v4, v1, LX/6WN;->A1M:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v35

    iget v4, v1, LX/6WN;->A1P:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, LX/LiZ;->A01(I)Ljava/lang/Integer;

    move-result-object v24

    iget v4, v1, LX/6WN;->A04:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    iget v4, v1, LX/6WN;->A0I:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, LX/81K;->A01(I)Ljava/lang/Integer;

    move-result-object v22

    iget v4, v1, LX/6WN;->A0S:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    iget v4, v1, LX/6WN;->A0H:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, LX/81L;->A01(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v19 .. v43}, LX/7th;->A00(Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;LX/Iju;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    :cond_41
    new-instance v4, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v4, v2}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "fb_mentions_messenger_sharing"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v5, LX/9aq;

    invoke-direct {v5, v4}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A0D()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/9aq;->A21:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/9aq;->A1X:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    iget-boolean v0, v1, LX/6WN;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_42
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v13, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_43
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :cond_44
    invoke-static {v11}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v11}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :cond_47
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_26
    throw v0

    :cond_48
    if-eqz p4, :cond_4a

    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v5, v6

    :goto_27
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_49

    aget-object v4, v6, v5

    invoke-virtual {v13, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_49
    move-object v13, v7

    :cond_4a
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4b

    const-string/jumbo v2, "thread_key"

    new-instance v7, LX/9v9;

    invoke-direct {v7, v2, v15}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v2, "initial_fetch_complete"

    invoke-virtual {v6, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {p3 .. p3}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v7}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "threads"

    invoke-virtual {v5, v2, v6, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :cond_4b
    :try_start_19
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    new-instance v1, LX/6WO;

    invoke-direct {v1, v13}, LX/6WO;-><init>(Ljava/util/LinkedHashMap;)V

    const v0, 0x3a108185
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    invoke-static {v14, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    const v0, -0x2e2f9f2a
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :goto_28
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_1b
    iget-object v0, v1, LX/6WN;->A1S:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x1ce2cadc

    :try_start_1c
    invoke-static {v14, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x65a3855a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/7pM;
    .locals 19
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo v1, "msg_type"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/6TN;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    monitor-exit v3

    const-string v4, "DbFetchThreadHandler.doThreadQuery"

    const v3, -0x29cb8b42

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v4, "#threads"

    const v3, -0x51093b37

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v3, v2, LX/6TN;->A05:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-object/from16 v5, p2

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, LX/6TN;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7cx;

    iget-object v3, v2, LX/6TN;->A06:LX/13X;

    invoke-static {v3}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    sget-object v16, LX/JNi;->A05:[Ljava/lang/String;

    const-string v4, "=?"

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p1 .. p1}, LX/5NA;->A1b(Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    invoke-virtual/range {v12 .. v17}, LX/7cx;->A05(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v2, v15

    goto :goto_1

    :cond_0
    iget-object v2, v2, LX/6TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2, v15}, LX/Is1;->A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/JNi;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v4}, LX/JNi;->A00()LX/7pM;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/JNi;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-virtual {v4}, LX/JNi;->close()V

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_1
    :try_start_5
    iget-object v3, v2, LX/6TN;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7cx;

    iget-object v3, v2, LX/6TN;->A06:LX/13X;

    invoke-static {v3}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    sget-object v16, LX/JNi;->A05:[Ljava/lang/String;

    const-string v4, "=?"

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p1 .. p1}, LX/5NA;->A1b(Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    invoke-virtual/range {v12 .. v17}, LX/7cx;->A05(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v2, LX/6TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2, v15}, LX/7tX;->A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Sg;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v4}, LX/6Sg;->A00()LX/7pM;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v4}, LX/6Sg;->close()V

    goto :goto_1

    :goto_0
    move-object v2, v15

    :goto_1
    const v4, 0x45397a0b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {v4}, LX/0Ci;->A00(I)V

    if-nez v2, :cond_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const v0, -0x7617c852

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v15

    :cond_3
    :try_start_9
    const-string v5, "#messages"

    const v4, -0x51e5c29f

    invoke-static {v5, v4}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string/jumbo v5, "thread_key"

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v4

    new-instance v12, LX/1s6;

    invoke-direct {v12, v5, v4}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    sget-object v5, LX/2jg;->A0B:LX/2jg;

    iget v4, v5, LX/2jg;->dbKeyValue:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/2jg;->A0N:LX/2jg;

    iget v7, v4, LX/2jg;->dbKeyValue:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v7

    new-instance v11, LX/9v9;

    invoke-direct {v11, v1, v7}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v10, "timestamp_ms"

    const-wide/32 v7, 0x5265c00

    sub-long/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, ">"

    new-instance v7, LX/7cy;

    invoke-direct {v7, v10, v9, v8}, LX/GqA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v12, v11, v7}, [LX/J2J;

    move-result-object v7

    invoke-static {v7}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v7

    invoke-static {v3}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/6W8;->A01:LX/6WB;

    new-instance v10, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v10}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    invoke-static {v12, v13, v15}, LX/6W8;->A00([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v9, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_4
    :goto_2
    :try_start_b
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v11, :cond_5

    if-nez v9, :cond_7

    :cond_5
    invoke-interface {v10, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/2jg;->A00(I)LX/2jg;

    move-result-object v1

    if-ne v1, v5, :cond_6

    const/4 v11, 0x1

    iget-object v1, v2, LX/7pM;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v3, LX/2UJ;

    invoke-direct {v3, v1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-boolean v11, v3, LX/2UJ;->A27:Z

    :goto_3
    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-wide v7, v2, LX/7pM;->A00:J

    new-instance v2, LX/7pM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/7pM;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-wide v7, v2, LX/7pM;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    if-ne v1, v4, :cond_4

    const/4 v9, 0x1

    iget-object v1, v2, LX/7pM;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v3, LX/2UJ;

    invoke-direct {v3, v1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-boolean v9, v3, LX/2UJ;->A2C:Z

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_7
    :try_start_c
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    const v1, -0x2b885c65
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {v1}, LX/0Ci;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const v0, 0x6648865e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :catchall_1
    move-exception v1

    :try_start_e
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v2

    const v1, -0x115b1a8f

    :try_start_f
    invoke-static {v1}, LX/0Ci;->A00(I)V

    goto :goto_5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_3
    move-exception v2

    :try_start_10
    invoke-virtual {v4}, LX/6Sg;->close()V

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    :try_start_11
    move-exception v1

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    :try_start_12
    move-exception v2

    const v1, 0x4840eac4

    invoke-static {v1}, LX/0Ci;->A00(I)V

    :goto_5
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const v0, 0x37052c9a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/LinkedHashMap;)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 25

    move-object/from16 v0, p1

    iget-object v15, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    :goto_0
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/6TN;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, LX/6TN;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/CyO;

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    new-instance v2, LX/050;

    invoke-direct {v2}, LX/050;-><init>()V

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_6

    const-string/jumbo v1, "msg_id"

    new-instance v5, LX/9v9;

    invoke-direct {v5, v1, v4}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v4, v6, LX/CyO;->A00:LX/13X;

    invoke-static {v4}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    const-string/jumbo v13, "offset"

    const-string/jumbo v12, "timestamp"

    const-string/jumbo v11, "user_key"

    const-string v4, "emoji"

    filled-new-array {v1, v11, v4, v13, v12}, [Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v5, 0x35a

    invoke-static {v5}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v9, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v9, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v9, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/user/model/UserKey;->A02(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v7

    invoke-interface {v9, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v9, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_1

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v9, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v9, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-virtual {v2, v8}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8GC;

    if-nez v6, :cond_2

    new-instance v6, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v6}, Lcom/google/common/collect/HashMultimap;-><init>()V

    :cond_2
    invoke-interface {v6, v7}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v10

    if-nez v10, :cond_3

    new-instance v5, LX/0QQ;

    invoke-direct {v5}, LX/0QQ;-><init>()V

    :goto_2
    const/16 v20, 0x0

    new-instance v10, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v22}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;-><init>(JLjava/lang/String;ZJ)V

    invoke-virtual {v5, v10}, LX/0QQ;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v5, v7}, LX/8GC;->Fyw(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v6}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v5, LX/0QQ;

    invoke-direct {v5, v10}, LX/0QQ;-><init>(Ljava/util/Collection;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v9, :cond_4

    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    throw v1

    :cond_5
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_6
    invoke-virtual {v2}, LX/0QO;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8GC;

    if-eqz v4, :cond_7

    new-instance v1, LX/9aq;

    invoke-direct {v1, v0}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-virtual {v1, v4}, LX/9aq;->A09(LX/8GC;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    :cond_7
    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_9
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v3, v15, v0, v1}, LX/6TN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v2, v3, LX/6TN;->A0B:LX/2Ui;

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-virtual {v2, v0, v1}, LX/2Ui;->A00(J)V

    :cond_a
    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iput-object v15, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v14, v1, LX/6r7;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6r7;->A02:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    return-object v0
.end method

.method private A03(LX/7pM;I)Lcom/facebook/messaging/service/model/FetchThreadResult;
    .locals 9

    if-nez p1, :cond_0

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    return-object v0

    :cond_0
    iget-object v5, p1, LX/7pM;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6TN;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J8H;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v0}, LX/508;->A02(Ljava/lang/String;)LX/4xz;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/J8H;->A04(LX/3Au;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0E:Lcom/facebook/fbservice/results/DataFetchDisposition;

    :goto_0
    new-instance v2, LX/0QQ;

    invoke-direct {v2}, LX/0QQ;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0F:Lcom/facebook/fbservice/results/DataFetchDisposition;

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A14:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v1, p0, LX/6TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/230;

    invoke-virtual {v2}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/6TN;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Sp;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/6Sp;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v8, " DESC"

    iget-object v7, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/6TN;->A04:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const-string v1, "DbFetchThreadHandler.fetchMessagesFromDb"

    const v0, 0x45fb2647

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v2, LX/6Te;

    invoke-direct {v2}, LX/6Te;-><init>()V

    if-eqz v7, :cond_a

    invoke-static {v2, v7}, LX/5NC;->A16(LX/GqZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    const-string/jumbo v0, "timestamp_ms"

    :try_start_1
    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " ASC"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v2, p0, v1, p2, v0}, LX/6TN;->A00(LX/J2J;LX/6TN;Ljava/lang/String;IZ)LX/6WO;

    move-result-object v0

    iget-object v1, v0, LX/6WO;->A00:Ljava/util/LinkedHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const v0, -0x2fda0643

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0, v5, v1}, LX/6TN;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/LinkedHashMap;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, LX/6r5;

    invoke-direct {v2}, LX/6r5;-><init>()V

    iput-object v4, v2, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v5, v2, LX/6r5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object v3, v2, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    iget-wide v0, p1, LX/7pM;->A00:J

    iput-wide v0, v2, LX/6r5;->A00:J

    invoke-virtual {v2}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const v0, -0x742885c7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;
    .locals 43

    move-object/from16 v2, p3

    if-nez p3, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/6TN;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v26, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v26 .. v26}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v1, LX/6TN;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/82F;

    iget-object v5, v1, LX/6TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v6, "msg_id"

    new-instance v25, LX/9v9;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v2}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v29, 0x0

    const/16 v27, 0x0

    const-string/jumbo v28, "montage_message_poll"

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    invoke-static/range {v27 .. v34}, Landroid/database/sqlite/SQLiteQueryBuilder;->buildQueryString(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v1, "(("

    const-string v0, ") _poll JOIN montage_message_poll_options _options ON _poll.poll_id = _options.poll_id)"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const v0, 0x8160

    const/4 v7, 0x1

    invoke-static {v5, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v31

    invoke-virtual/range {v25 .. v25}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v25 .. v25}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v34

    move-object/from16 v30, v2

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    invoke-virtual/range {v30 .. v37}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v24

    const-string/jumbo v1, "poll_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v23

    const-string/jumbo v1, "style"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v22

    const-string/jumbo v1, "question_text"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v21

    const-string/jumbo v1, "url"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v20

    const-string v1, "can_viewer_vote"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v19

    const-string/jumbo v1, "viewer_vote_index"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v18

    const-string v1, "bound_x"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v17

    const-string v1, "bound_y"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v16

    const-string v1, "bound_width"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    const-string v1, "bound_height"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    const-string v1, "bound_rotation"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v1, "option_text"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v1, "vote_count"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v1, "option_index"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    :goto_1
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v1, v24

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, v23

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, LX/dr1;

    invoke-direct {v1}, LX/dr1;-><init>()V

    iput-object v4, v1, LX/dr1;->A02:Ljava/lang/String;

    move/from16 v8, v22

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, LX/dr1;->A04:Ljava/lang/String;

    move/from16 v8, v21

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, LX/dr1;->A03:Ljava/lang/String;

    move/from16 v8, v20

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, LX/dr1;->A05:Ljava/lang/String;

    move/from16 v8, v19

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/4 v8, 0x1

    if-eq v11, v7, :cond_4

    const/4 v8, 0x0

    :cond_4
    iput-boolean v8, v1, LX/dr1;->A07:Z

    move/from16 v8, v18

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    iput v8, v1, LX/dr1;->A00:I

    move/from16 v8, v17

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v33

    move/from16 v8, v16

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v35

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v37

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v39

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v41

    new-instance v8, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-object/from16 v32, v8

    invoke-direct/range {v32 .. v42}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    iput-object v8, v1, LX/dr1;->A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v35

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    move-object/from16 v32, v1

    move-object/from16 v33, v29

    move/from16 v37, v27

    invoke-direct/range {v32 .. v37}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;III)V

    iget-object v2, v2, LX/dr1;->A06:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    :try_start_1
    new-instance v9, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v9}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const/16 v1, 0x18f

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v25 .. v25}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v34

    move-object/from16 v30, v9

    move-object/from16 v32, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    invoke-virtual/range {v30 .. v37}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_7
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v1, "overlay_type"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v1, "overlay_data"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    :cond_8
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v8}, LX/6TN;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string/jumbo v1, "reaction_sticker"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string/jumbo v1, "events_sticker"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string/jumbo v1, "reshare_post_sticker"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v7, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string/jumbo v1, "link_sticker"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dr1;

    invoke-virtual {v0}, LX/dr1;->A00()Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    :try_start_2
    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, LX/6TN;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/82F;->A00:LX/296;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    invoke-virtual {v1, v5, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/6TN;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/82F;->A00:LX/296;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    invoke-virtual {v1, v2, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/6TN;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/82F;->A00:LX/296;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-virtual {v1, v2, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/6TN;->A05(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/82F;->A00:LX/296;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    invoke-virtual {v1, v2, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DbMontageFeedbackOverlaysHandler"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual/range {p2 .. p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/9aq;

    invoke-direct {v0, v1}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iput-object v2, v0, LX/9aq;->A1I:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    :cond_15
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_a

    :cond_16
    invoke-virtual/range {v26 .. v26}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1

    :cond_17
    return-object p2
.end method

.method public static A05(Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public A06(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 4

    const-string/jumbo v0, "msg_id"

    new-instance v3, LX/1s6;

    invoke-direct {v3, v0, p1}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p0, v2, v1, v0}, LX/6TN;->A00(LX/J2J;LX/6TN;Ljava/lang/String;IZ)LX/6WO;

    move-result-object v0

    iget-object v0, v0, LX/6WO;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public A07(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v0, "offline_threading_id"

    new-instance v2, LX/1s6;

    invoke-direct {v2, v0, p1}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, p0, v3, v1, v0}, LX/6TN;->A00(LX/J2J;LX/6TN;Ljava/lang/String;IZ)LX/6WO;

    move-result-object v0

    iget-object v1, v0, LX/6WO;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public A08(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 2

    new-instance v1, LX/0QQ;

    invoke-direct {v1}, LX/0QQ;-><init>()V

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, LX/0QQ;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, v1, v0}, LX/6TN;->A0G(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A09(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 4

    sget-object v1, LX/2jg;->A0N:LX/2jg;

    const/4 v3, 0x0

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [LX/2jg;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/6TN;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;[LX/2jg;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/6r7;

    invoke-direct {v0}, LX/6r7;-><init>()V

    iput-object p2, v0, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v3, v0, LX/6r7;->A03:Z

    iput-boolean v2, v0, LX/6r7;->A02:Z

    invoke-virtual {v0}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    iget-object v0, p0, LX/6TN;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sa;

    invoke-static {p1, v1, v0}, LX/6Sa;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/6Sa;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    return-object v0
.end method

.method public A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 6

    const-string v1, "DbFetchThreadHandler.fetchThreadWithMessagesCollectionFromDb"

    const v0, -0xadd2673

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v5, " DESC"

    iget-object v4, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/6TN;->A04:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2hy;

    monitor-enter v0

    monitor-exit v0

    const-string v1, "DbFetchThreadHandler.fetchMessagesFromDb"

    const v0, 0x45fb2647

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, LX/6Te;

    invoke-direct {v2}, LX/6Te;-><init>()V

    if-eqz v4, :cond_0

    invoke-static {v2, v4}, LX/5NC;->A16(LX/GqZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string/jumbo v0, "timestamp_ms"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " ASC"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v2, p0, v1, p2, v0}, LX/6TN;->A00(LX/J2J;LX/6TN;Ljava/lang/String;IZ)LX/6WO;

    move-result-object v0

    iget-object v1, v0, LX/6WO;->A00:Ljava/util/LinkedHashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2hy;

    monitor-enter v0

    monitor-exit v0

    const v0, -0x2fda0643

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0, p1, v1}, LX/6TN;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/LinkedHashMap;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, 0x2cce7783

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2hy;

    monitor-enter v0

    monitor-exit v0

    const v0, -0x742885c7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x1a260faf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 2

    const-string v1, "DbFetchThreadHandler.fetchThreadSummaryFromDb"

    const v0, -0x6e0dd195

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v0, "thread_key"

    invoke-direct {p0, p1, v0}, LX/6TN;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/7pM;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LX/7pM;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_1

    :goto_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x1b90eb5c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x539fa3e0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;
    .locals 10

    const-string v8, " DESC"

    const/16 v7, 0x64

    const-wide/16 v1, -0x1

    iget-object v5, p0, LX/6TN;->A04:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const-string v3, "DbFetchThreadHandler.fetchMessagesFromDb"

    const v0, 0x45fb2647

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v6, LX/6Te;

    invoke-direct {v6}, LX/6Te;-><init>()V

    invoke-static {v6, p1}, LX/5NC;->A16(LX/GqZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v9, "timestamp_ms"

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, ">="

    new-instance v0, LX/7cz;

    invoke-direct {v0, v9, v4, v3}, LX/GqA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/GqZ;->A04(LX/J2J;)V

    :cond_0
    invoke-static {v9, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, " ASC"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v6, p0, v3, v7, v0}, LX/6TN;->A00(LX/J2J;LX/6TN;Ljava/lang/String;IZ)LX/6WO;

    move-result-object v0

    iget-object v3, v0, LX/6WO;->A00:Ljava/util/LinkedHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const v0, -0x2fda0643

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v0, p0, LX/6TN;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v4, v0}, LX/6TN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_1
    new-instance v3, LX/6r7;

    invoke-direct {v3}, LX/6r7;-><init>()V

    iput-object p1, v3, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v4, v3, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v5, v3, LX/6r7;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/6r7;->A02:Z

    invoke-virtual {v3}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v4

    sget-object v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A04:Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    sget-object v3, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0F:Lcom/facebook/fbservice/results/DataFetchDisposition;

    new-instance v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;J)V

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const v0, -0x742885c7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/service/model/FetchThreadResult;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/6TN;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DbFetchThreadHandler.fetchThreadFromDbByMontageThread"

    const v0, 0xe73d3ba

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v0, "montage_thread_key"

    invoke-direct {p0, p1, v0}, LX/6TN;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/7pM;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/6TN;->A03(LX/7pM;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2932c70c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x4cc6a8eb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    sget-object v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    return-object v1
.end method

.method public A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;
    .locals 4

    const-string v1, "DbFetchThreadHandler.fetchThreadFromDb"

    const v0, 0x4e39eba1    # 7.798068E8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getPriority()I

    move-result v2

    :try_start_0
    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setPriority(I)V

    const-string/jumbo v0, "thread_key"

    invoke-direct {p0, p1, v0}, LX/6TN;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/7pM;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/6TN;->A03(LX/7pM;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4f6fad9e    # 4.0211328E9f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setPriority(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x52064980

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setPriority(I)V

    throw v1
.end method

.method public varargs A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;[LX/2jg;)Ljava/util/LinkedHashMap;
    .locals 7

    const v6, 0x7fffffff

    new-instance v5, LX/6Te;

    invoke-direct {v5}, LX/6Te;-><init>()V

    if-eqz p1, :cond_0

    const-string/jumbo v2, "thread_key"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1s6;

    invoke-direct {v0, v2, v1}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/GqZ;->A04(LX/J2J;)V

    :cond_0
    const-string/jumbo v4, "timestamp_ms"

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    array-length v2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p2, v1

    iget v0, v0, LX/2jg;->dbKeyValue:I

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v1, "msg_type"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, v3}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v5, v0}, LX/GqZ;->A04(LX/J2J;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v5, p0, v4, v6, v0}, LX/6TN;->A00(LX/J2J;LX/6TN;Ljava/lang/String;IZ)LX/6WO;

    move-result-object v0

    iget-object v0, v0, LX/6WO;->A00:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public A0G(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Map;
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    return-object v0

    :cond_0
    const-string/jumbo v0, "msg_id"

    new-instance v2, LX/9v9;

    invoke-direct {v2, v0, p1}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "offline_threading_id"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, p2}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    filled-new-array {v2, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A01([LX/J2J;)LX/6XO;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v2, v0}, LX/6TN;->A00(LX/J2J;LX/6TN;Ljava/lang/String;IZ)LX/6WO;

    move-result-object v0

    iget-object v0, v0, LX/6WO;->A00:Ljava/util/LinkedHashMap;

    return-object v0
.end method
