.class public final LX/iJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/io/Closeable;


# static fields
.field public static final A07:LX/iJa;


# instance fields
.field public A00:I

.field public final A01:LX/fbA;

.field public final A02:LX/hGt;

.field public final A03:LX/fbG;

.field public final A04:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public final A05:Ljava/lang/Object;

.field public final A06:LX/29f;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    new-instance v0, LX/iJa;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/iJa;-><init>(LX/fbA;LX/fbG;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)V

    sput-object v0, LX/iJa;->A07:LX/iJa;

    return-void
.end method

.method public constructor <init>(LX/fbA;LX/fbG;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iJa;->A06:LX/29f;

    iput-object p1, p0, LX/iJa;->A01:LX/fbA;

    iput-object p2, p0, LX/iJa;->A03:LX/fbG;

    iput-object p4, p0, LX/iJa;->A04:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz p5, :cond_0

    iput-object p5, p0, LX/iJa;->A05:Ljava/lang/Object;

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/iJa;->A00:I

    return-void

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1O()LX/hGt;

    move-result-object v2

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/hGt;->A01()LX/hGt;

    move-result-object v2

    :cond_3
    iput-object v2, p0, LX/iJa;->A02:LX/hGt;

    const/4 v0, 0x2

    goto :goto_0
.end method

.method private A00()Z
    .locals 6

    iget v1, p0, LX/iJa;->A00:I

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return v4

    :cond_0
    iget-object v3, p0, LX/iJa;->A01:LX/fbA;

    invoke-virtual {v3}, LX/fbA;->A1O()LX/hGt;

    move-result-object v0

    iget-object v2, p0, LX/iJa;->A02:LX/hGt;

    if-ne v0, v2, :cond_4

    :cond_1
    :goto_0
    iget-object v1, p0, LX/iJa;->A01:LX/fbA;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-ne v1, v0, :cond_7

    :cond_2
    iput v5, p0, LX/iJa;->A00:I

    :cond_3
    return v5

    :cond_4
    :goto_1
    invoke-virtual {v3}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_5

    if-nez v1, :cond_4

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/fbA;->A1r()V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, LX/fbA;->A1O()LX/hGt;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v3}, LX/fbA;->A1p()V

    goto :goto_0

    :cond_7
    const/4 v0, 0x3

    iput v0, p0, LX/iJa;->A00:I

    return v4
.end method


# virtual methods
.method public close()V
    .locals 1

    iget v0, p0, LX/iJa;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/iJa;->A00:I

    iget-object v0, p0, LX/iJa;->A01:LX/fbA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fbA;->close()V

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 3

    :try_start_0
    invoke-direct {p0}, LX/iJa;->A00()Z

    move-result v0

    return v0
    :try_end_0
    .catch LX/4on; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iSv;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 6

    :try_start_0
    iget v0, p0, LX/iJa;->A00:I

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LX/iJa;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_0
    .catch LX/4on; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    :try_start_1
    iget-object v3, p0, LX/iJa;->A05:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, LX/iJa;->A04:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v3, :cond_3
    :try_end_2
    .catch LX/4on; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v1, p0, LX/iJa;->A01:LX/fbA;

    iget-object v0, p0, LX/iJa;->A03:LX/fbG;

    invoke-virtual {v2, v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/iJa;->A01:LX/fbA;

    iget-object v0, p0, LX/iJa;->A03:LX/fbG;

    invoke-virtual {v2, v1, v0, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    iput v4, p0, LX/iJa;->A00:I

    iget-object v0, p0, LX/iJa;->A01:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1p()V

    goto :goto_0

    :goto_2
    iput v5, p0, LX/iJa;->A00:I

    invoke-virtual {v1}, LX/fbA;->A1p()V

    return-object v3
    :try_end_4
    .catch LX/4on; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iSv;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
