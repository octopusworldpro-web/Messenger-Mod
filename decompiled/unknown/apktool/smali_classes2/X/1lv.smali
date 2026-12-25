.class public final LX/1lv;
.super LX/3FQ;
.source ""

# interfaces
.implements LX/4M6;


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    const-string v1, "Use LoadingSerializationProxy"

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public DnM(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, LX/1lv;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/484;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public G1s(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v4, p0, LX/3FQ;->localCache:LX/1kz;

    invoke-static {v4, p1}, LX/1kz;->A00(LX/1kz;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    iget v0, v4, LX/1kz;->A05:I

    ushr-int v1, v3, v0

    iget v0, v4, LX/1kz;->A04:I

    and-int/2addr v1, v0

    aget-object v2, v2, v1

    iget-object v1, v4, LX/1kz;->A0E:LX/3ic;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v3, v0}, Lcom/google/common/cache/LocalCache$Segment;->A0J(LX/3ic;Ljava/lang/Object;IZ)Ljava/lang/Object;

    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1lv;->DnM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v1, p0, LX/3FQ;->localCache:LX/1kz;

    iget-object v0, v1, LX/1kz;->A0E:LX/3ic;

    invoke-virtual {v1, v0, p1}, LX/1kz;->A01(LX/3ic;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3FQ;->localCache:LX/1kz;

    new-instance v0, LX/3Ue;

    invoke-direct {v0, v1}, LX/3Uf;-><init>(LX/1kz;)V

    return-object v0
.end method
