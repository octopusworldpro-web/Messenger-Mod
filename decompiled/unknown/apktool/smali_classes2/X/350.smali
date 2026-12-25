.class public final LX/350;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0T4;


# instance fields
.field public A00:Z

.field public final A01:LX/351;

.field public volatile A02:LX/352;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x22

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/350;->A03:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/351;

    invoke-direct {v0}, LX/351;-><init>()V

    iput-object v0, p0, LX/350;->A01:LX/351;

    const/4 v2, 0x0

    iget v1, v0, LX/351;->A00:I

    new-instance v0, LX/352;

    invoke-direct {v0, v2, v1}, LX/352;-><init>(Ljava/util/List;I)V

    iput-object v0, p0, LX/350;->A02:LX/352;

    return-void
.end method

.method public static final A00(Ljava/io/InputStream;)LX/34c;
    .locals 7

    sget-object v0, LX/350;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/350;

    iget-object v6, v2, LX/350;->A02:LX/352;

    iget v3, v6, LX/352;->A00:I

    new-array v5, v3, [B

    if-lt v3, v3, :cond_9

    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->mark(I)V

    if-ltz v3, :cond_0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    sub-int v0, v3, v4

    invoke-virtual {p0, v5, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    add-int/2addr v4, v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "len is negative"

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    throw v0

    :cond_1
    if-ltz v3, :cond_8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    sub-int v0, v3, v4

    invoke-virtual {p0, v5, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    add-int/2addr v4, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    :cond_3
    iget-object v0, v2, LX/350;->A01:LX/351;

    invoke-virtual {v0, v5, v4}, LX/351;->Ane([BI)LX/34c;

    move-result-object v3

    sget-object v0, LX/34w;->A01:LX/34c;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/350;->A00:Z

    if-nez v0, :cond_4

    sget-object v3, LX/34c;->A02:LX/34c;

    :cond_4
    sget-object v2, LX/34c;->A02:LX/34c;

    if-ne v3, v2, :cond_6

    iget-object v0, v6, LX/352;->A01:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4H9;

    invoke-interface {v0, v5, v4}, LX/4H9;->Ane([BI)LX/34c;

    move-result-object v3

    if-eq v3, v2, :cond_5

    :cond_6
    return-object v3

    :cond_7
    return-object v2

    :cond_8
    const-string/jumbo v0, "len is negative"

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A01(Ljava/io/InputStream;)LX/34c;
    .locals 0

    :try_start_0
    invoke-static {p0}, LX/350;->A00(Ljava/io/InputStream;)LX/34c;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, LX/0oY;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method

.method public static final A02(Ljava/lang/String;)LX/34c;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, LX/34c;->A02:LX/34c;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, LX/350;->A00(Ljava/io/InputStream;)LX/34c;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1}, LX/4yC;->A00(Ljava/io/InputStream;)V

    return-object v0

    :catch_0
    move-object v2, v1

    :catch_1
    :try_start_2
    sget-object v0, LX/34c;->A02:LX/34c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/4yC;->A00(Ljava/io/InputStream;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_0
    invoke-static {v2}, LX/4yC;->A00(Ljava/io/InputStream;)V

    throw v0
.end method
