.class public final LX/4mW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5MB;


# static fields
.field public static final A01:LX/0T4;

.field public static final A02:LX/0T4;

.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# instance fields
.field public final A00:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, " OR IGNORE "

    const-string v5, " OR REPLACE "

    const-string v0, ""

    const-string v1, " OR ROLLBACK "

    const-string v2, " OR ABORT "

    const-string v3, " OR FAIL "

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4mW;->A03:[Ljava/lang/String;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    sput-object v0, LX/4mW;->A04:[Ljava/lang/String;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/529;

    invoke-direct {v0, v1}, LX/529;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/4mW;->A02:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/529;

    invoke-direct {v0, v1}, LX/529;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/4mW;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method


# virtual methods
.method public beginTransaction()V
    .locals 2

    iget-object v1, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    const v0, 0x2908bdfa

    invoke-static {v1, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void
.end method

.method public beginTransactionNonExclusive()V
    .locals 2

    iget-object v1, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    const v0, 0x1fb6f833

    invoke-static {v1, v0}, LX/02v;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void
.end method

.method public beginTransactionReadOnly()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/4mW;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/4mW;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/4mW;->beginTransaction()V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void
.end method

.method public compileStatement(Ljava/lang/String;)LX/5LT;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/4mj;

    invoke-direct {v0, v1}, LX/4mj;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    return-object v0
.end method

.method public disableWriteAheadLogging()V
    .locals 1

    iget-object v0, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    return-void
.end method

.method public enableWriteAheadLogging()Z
    .locals 1

    iget-object v0, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    move-result v0

    return v0
.end method

.method public endTransaction()V
    .locals 2

    iget-object v1, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    const v0, 0x4f79d390

    invoke-static {v1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void
.end method

.method public execSQL(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    const v0, -0xa57638e

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7a04830f

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method

.method public execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 268435456
    const-string v2, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    .line 268435457
    .line 268435458
    iget-object v1, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    .line 268435459
    .line 268435460
    const v0, 0x70b3e8fa

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {v0}, LX/02v;->A00(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-virtual {v1, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    const v0, 0x6b856b49

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v0}, LX/02v;->A00(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public inTransaction()Z
    .locals 1

    iget-object v0, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    return v0
.end method

.method public isWriteAheadLoggingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    move-result v0

    return v0
.end method

.method public query(LX/5KB;)Landroid/database/Cursor;
    .locals 5

    new-instance v0, LX/4ma;

    invoke-direct {v0, p1}, LX/4ma;-><init>(LX/5KB;)V

    iget-object v4, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v3, LX/4mb;

    invoke-direct {v3, v0}, LX/4mb;-><init>(LX/4aF;)V

    invoke-interface {p1}, LX/5KB;->DTR()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/4mW;->A04:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public query(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v1, LX/5Cy;

    .line 268435460
    .line 268435461
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, v1, LX/5Cy;->A00:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    invoke-virtual {p0, v1}, LX/4mW;->query(LX/5KB;)Landroid/database/Cursor;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    return-object v0
.end method

.method public setTransactionSuccessful()V
    .locals 1

    iget-object v0, p0, LX/4mW;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method

.method public update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 9

    const-string v6, "WorkSpec"

    const-string v5, "last_enqueue_time = 0 AND interval_duration <> 0 "

    const/4 v1, 0x3

    invoke-virtual {p3}, Landroid/content/ContentValues;->size()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p3}, Landroid/content/ContentValues;->size()I

    move-result v4

    new-array v3, v4, [Ljava/lang/Object;

    const-string v0, "UPDATE "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/4mW;->A03:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " SET "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    if-lez v7, :cond_0

    const-string v0, ","

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {p3, v6}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v0, "=?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, v1

    goto :goto_0

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_2
    if-ge v1, v4, :cond_2

    sub-int v0, v1, v4

    aget-object v0, p5, v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x122

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4mW;->compileStatement(Ljava/lang/String;)LX/5LT;

    move-result-object v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_f

    aget-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-nez v1, :cond_4

    invoke-interface {v5, v2}, LX/5MA;->bindNull(I)V

    goto :goto_3

    :cond_4
    instance-of v0, v1, [B

    if-eqz v0, :cond_5

    check-cast v1, [B

    invoke-interface {v5, v2, v1}, LX/5MA;->bindBlob(I[B)V

    goto :goto_3

    :cond_5
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    :goto_4
    invoke-interface {v5, v2, v0, v1}, LX/5MA;->bindDouble(ID)V

    goto :goto_3

    :cond_6
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_4

    :cond_7
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_5
    invoke-interface {v5, v2, v0, v1}, LX/5MA;->bindLong(IJ)V

    goto :goto_3

    :cond_8
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    int-to-long v0, v0

    goto :goto_5

    :cond_9
    instance-of v0, v1, Ljava/lang/Short;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    goto :goto_6

    :cond_a
    instance-of v0, v1, Ljava/lang/Byte;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    goto :goto_6

    :cond_b
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v2, v1}, LX/5MA;->bindString(ILjava/lang/String;)V

    goto :goto_3

    :cond_c
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x1

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_e
    const-string v0, "Cannot bind "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v5}, LX/5LT;->executeUpdateDelete()I

    move-result v0

    return v0

    :cond_10
    const/16 v0, 0x16b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
