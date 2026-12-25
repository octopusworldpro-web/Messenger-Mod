.class public final LX/1qW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/1r5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1qW;->A00:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1qW;->A02:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1qW;->A01:LX/13Y;

    const/16 v2, 0x42aa

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r5;

    iput-object v0, p0, LX/1qW;->A03:LX/1r5;

    return-void
.end method

.method public static final A00(Landroid/database/sqlite/SQLiteDatabase;LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    move-object v9, p3

    iget v0, p1, LX/1qJ;->dbValue:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "score_type"

    const-string v0, "="

    new-instance v2, LX/1s6;

    invoke-direct {v2, v1, v3, v0}, LX/GqA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string/jumbo v1, "user_fbid"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, p2}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    filled-new-array {v0, v2}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v2

    :cond_0
    sget-object v0, LX/1qd;->A05:LX/1Cb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " DESC"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {v2}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v2, "contact_scores"

    move-object v0, p0

    move-object v3, p4

    move-object v7, v6

    invoke-virtual/range {v0 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/database/Cursor;LX/1qJ;)LX/1sI;
    .locals 12

    const-string/jumbo v0, "user_fbid"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string/jumbo v0, "score"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v9

    sget-object v0, LX/1sC;->A01:Lkotlin/enums/EnumEntries;

    const-string v0, "entity_type"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    sget-object v3, LX/1sC;->A00:[LX/1sC;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v5, v3, v1

    iget v0, v5, LX/1sC;->dbValue:I

    if-eq v0, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v5, LX/1sC;->A0B:LX/1sC;

    :cond_1
    const-string/jumbo v0, "request_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "ranking_index"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const-string/jumbo v0, "rtc_score"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v10

    new-instance v4, LX/1sI;

    move-object v6, p1

    invoke-direct/range {v4 .. v11}, LX/1sI;-><init>(LX/1sC;LX/1qJ;Ljava/lang/String;Ljava/lang/String;FFI)V

    return-object v4

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1qJ;LX/1qW;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/1sN;
    .locals 5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p1, LX/1qW;->A03:LX/1r5;

    iget-object v0, v0, LX/Gq8;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, p0}, LX/1qW;->A03(Landroid/database/sqlite/SQLiteDatabase;LX/1qJ;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1qc;->A02:[Ljava/lang/String;

    invoke-static {v1, p0, p2, p3, v0}, LX/1qW;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2, p0}, LX/1qW;->A01(Landroid/database/Cursor;LX/1qJ;)LX/1sI;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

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
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p1, LX/1qW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "MessagingContactsRankingStoreHelper_exception_getting_ranked_fbids"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/1sN;

    invoke-direct {v0, v1, v3}, LX/1sN;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(Landroid/database/sqlite/SQLiteDatabase;LX/1qJ;)Ljava/lang/String;
    .locals 9

    const-string/jumbo v3, "score_type"

    iget v0, p1, LX/1qJ;->dbValue:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "="

    sget-object v4, LX/1qj;->A00:[Ljava/lang/String;

    const-string v0, "?"

    invoke-static {v3, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string p1, "1"

    const/4 v2, 0x1

    const-string v3, "contact_scores_metadata"

    move-object v1, p0

    move-object v8, v7

    move-object p0, v7

    invoke-virtual/range {v1 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "request_id"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v7

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A04(Landroid/database/sqlite/SQLiteDatabase;LX/3hl;)V
    .locals 15

    move-object/from16 v11, p1

    iget-object v8, v11, LX/3hl;->A01:LX/1qJ;

    iget-object v7, v11, LX/3hl;->A03:Ljava/lang/String;

    iget-wide v0, v11, LX/3hl;->A00:J

    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v6, "score_type"

    iget v2, v8, LX/1qJ;->dbValue:I

    invoke-static {v12, v6, v2}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v5, "request_id"

    invoke-virtual {v12, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "request_time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x4413100e

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "contact_scores_metadata"

    const/4 v9, 0x0

    const/4 v3, 0x5

    invoke-virtual {p0, v0, v9, v12, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    const v0, -0x21afaafa

    invoke-static {v0}, LX/02v;->A00(I)V

    iget-object v11, v11, LX/3hl;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v8, LX/1qJ;->dbValue:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "="

    const-string v0, "?"

    invoke-static {v6, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "contact_scores"

    invoke-virtual {p0, v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v11}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/3Fl;

    iget-object v13, v12, LX/3Fl;->A04:LX/1qJ;

    if-ne v13, v8, :cond_0

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "user_fbid"

    iget-object v0, v12, LX/3Fl;->A05:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v13, LX/1qJ;->dbValue:I

    invoke-static {v11, v6, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v1, "score"

    iget v0, v12, LX/3Fl;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "entity_type"

    iget-object v0, v12, LX/3Fl;->A03:LX/1sC;

    iget v0, v0, LX/1sC;->dbValue:I

    invoke-static {v11, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    invoke-virtual {v11, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "ranking_index"

    iget v0, v12, LX/3Fl;->A02:I

    invoke-static {v11, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v1, "rtc_score"

    iget v0, v12, LX/3Fl;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const v0, -0x2a2653fe

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v2, v9, v11, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    const v0, -0x66f5c242

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
