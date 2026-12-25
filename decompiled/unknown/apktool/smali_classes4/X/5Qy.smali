.class public final LX/5Qy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5MB;
.implements LX/8DW;


# instance fields
.field public final A00:LX/5MB;

.field public final A01:LX/1Qw;


# direct methods
.method public constructor <init>(LX/5MB;LX/1Qw;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Qy;->A00:LX/5MB;

    iput-object p2, p0, LX/5Qy;->A01:LX/1Qw;

    return-void
.end method


# virtual methods
.method public D7c()LX/1Qw;
    .locals 1

    iget-object v0, p0, LX/5Qy;->A01:LX/1Qw;

    return-object v0
.end method

.method public beginTransaction()V
    .locals 1

    iget-object v0, p0, LX/5Qy;->A00:LX/5MB;

    invoke-interface {v0}, LX/5MB;->beginTransaction()V

    return-void
.end method

.method public beginTransactionNonExclusive()V
    .locals 3

    const/16 v0, 0x5e

    new-instance v2, LX/Mnm;

    invoke-direct {v2, p0, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5Qy;->A01:LX/1Qw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x13df384a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1, v2}, LX/6PO;->A00(LX/8DW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public bridge beginTransactionReadOnly()V
    .locals 0

    invoke-virtual {p0}, LX/5Qy;->beginTransaction()V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/5Qy;->A00:LX/5MB;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public compileStatement(Ljava/lang/String;)LX/5LT;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/Mnw;

    invoke-direct {v1, p1, p0, v0}, LX/Mnw;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/5Qy;->A01:LX/1Qw;

    if-eqz v2, :cond_0

    const v0, 0x13df0004

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, v1}, LX/6PO;->A00(LX/8DW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5LT;

    new-instance v0, LX/6PP;

    invoke-direct {v0, v1, v2, p1}, LX/6PP;-><init>(LX/5LT;LX/1Qw;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public disableWriteAheadLogging()V
    .locals 1

    iget-object v0, p0, LX/5Qy;->A00:LX/5MB;

    invoke-interface {v0}, LX/5MB;->disableWriteAheadLogging()V

    return-void
.end method

.method public enableWriteAheadLogging()Z
    .locals 1

    iget-object v0, p0, LX/5Qy;->A00:LX/5MB;

    invoke-interface {v0}, LX/5MB;->enableWriteAheadLogging()Z

    move-result v0

    return v0
.end method

.method public endTransaction()V
    .locals 1

    iget-object v0, p0, LX/5Qy;->A00:LX/5MB;

    invoke-interface {v0}, LX/5MB;->endTransaction()V

    return-void
.end method

.method public execSQL(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/Mnw;

    invoke-direct {v1, p1, p0, v0}, LX/Mnw;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5Qy;->A01:LX/1Qw;

    if-eqz v0, :cond_0

    const v0, 0x13df0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, v1}, LX/6PO;->A00(LX/8DW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 268435456
    const/16 v0, 0x220

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    iget-object v0, p0, LX/5Qy;->A00:LX/5MB;

    .line 268435463
    .line 268435464
    invoke-interface {v0, v1, p2}, LX/5MB;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public inTransaction()Z
    .locals 1

    iget-object v0, p0, LX/5Qy;->A00:LX/5MB;

    invoke-interface {v0}, LX/5MB;->inTransaction()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, LX/5Qy;->A00:LX/5MB;

    invoke-interface {v0}, LX/5MB;->isOpen()Z

    move-result v0

    return v0
.end method

.method public isWriteAheadLoggingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/5Qy;->A00:LX/5MB;

    invoke-interface {v0}, LX/5MB;->isWriteAheadLoggingEnabled()Z

    move-result v0

    return v0
.end method

.method public query(LX/5KB;)Landroid/database/Cursor;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/5Qy;->A00:LX/5MB;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1}, LX/5MB;->query(LX/5KB;)Landroid/database/Cursor;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public query(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/Mnw;

    invoke-direct {v1, p1, p0, v0}, LX/Mnw;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5Qy;->A01:LX/1Qw;

    if-eqz v0, :cond_0

    const v0, 0x13df0002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, v1}, LX/6PO;->A00(LX/8DW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setTransactionSuccessful()V
    .locals 1

    iget-object v0, p0, LX/5Qy;->A00:LX/5MB;

    invoke-interface {v0}, LX/5MB;->setTransactionSuccessful()V

    return-void
.end method

.method public update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 6

    const-string v1, "WorkSpec"

    const/16 v0, 0x33d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x3

    iget-object v0, p0, LX/5Qy;->A00:LX/5MB;

    move-object v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/5MB;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
