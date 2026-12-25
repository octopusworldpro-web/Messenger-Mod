.class public final LX/J1z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nX;

.field public A01:LX/Ie3;

.field public A02:LX/Ipw;


# direct methods
.method public static A00(LX/J1z;Ljava/lang/String;)V
    .locals 5

    const-string v1, "addPaymentCardId"

    const v0, -0x2a33dade

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/J1z;->A02:LX/Ipw;

    invoke-virtual {v0}, LX/Ipw;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0f24e7

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/J1z;->A01:LX/Ie3;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v0, -0x2c4d5c4a

    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v2

    sget-object v0, LX/H3J;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "credential_id"

    invoke-virtual {v2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "payment_card_ids"

    const v0, -0x6d49ea2

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x7ed7f2a7

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, -0x193ee4

    goto :goto_0
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v2, p0, LX/J1z;->A00:LX/0nX;

    const-string v1, "DbInsertPaymentCardIdsHandler"

    const-string v0, "A SQLException occurred when trying to insert into the database"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x5b8702b0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    const v0, -0x123fce8b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    const v0, 0x13f152a6

    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x4d375563    # 1.9223915E8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A01()V
    .locals 3

    const-string v1, "clearPrimaryCardIdStatus"

    const v0, 0x7078a03d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/J1z;->A01:LX/Ie3;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, -0x281f0960

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "primary_payment_card_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x4349d894
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x7d7b6c10

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x41bfe70b

    :try_start_3
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x1c28ae93

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A02(Ljava/lang/String;)V
    .locals 5

    const-string v3, "primary_payment_card_id"

    const-string v1, "insertOrReplacePrimaryPaymentCardId"

    const v0, -0x650ace7e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/J1z;->A01:LX/Ie3;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v0, -0x5ec7e13f

    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1}, LX/J1z;->A00(LX/J1z;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v1

    sget-object v0, LX/H3K;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "credential_id"

    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1a6fe6ae

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v4, v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x564dadf2

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, -0x5e24d848

    goto :goto_0
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v2, p0, LX/J1z;->A00:LX/0nX;

    const-string v1, "DbInsertPaymentCardIdsHandler"

    const-string v0, "A SQLException occurred when trying to insert into the database"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x3857082f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x2b7712f3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x735a1a97

    :try_start_4
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x74dbe681

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
