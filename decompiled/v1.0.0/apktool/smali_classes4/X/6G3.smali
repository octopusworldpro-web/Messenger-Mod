.class public final LX/6G3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DK;


# static fields
.field public static final A01:LX/6G8;


# instance fields
.field public final A00:LX/YqM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/6G8;->A00()LX/6G8;

    move-result-object v0

    sput-object v0, LX/6G3;->A01:LX/6G8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/YqM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6G3;->A00:LX/YqM;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ftr(LX/6DO;)Lcom/google/repack/protobuf/MessageLite;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "data"
        }
    .end annotation

    sget-object v4, LX/6G3;->A01:LX/6G8;

    check-cast p1, LX/6DQ;

    iget-object v2, p1, LX/6DQ;->bytes:[B

    invoke-virtual {p1}, LX/6DQ;->A07()I

    move-result v1

    invoke-virtual {p1}, LX/6DO;->A04()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/69q;->A00([BII)LX/69r;

    move-result-object v3

    iget-object v0, p0, LX/6G3;->A00:LX/YqM;

    invoke-static {v3, v4, v0}, LX/YqM;->A00(LX/69q;LX/6G8;LX/YqM;)LX/YqM;

    move-result-object v2

    :try_start_0
    const/4 v1, 0x0

    iget v0, v3, LX/69r;->A02:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, LX/69q;->A0X(I)V
    :try_end_0
    .catch LX/ZqN; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-interface {v2}, LX/8DJ;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    new-instance v0, LX/btx;

    invoke-direct {v0}, LX/btx;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    iput-object v2, v0, LX/ZqN;->unfinishedMessage:Lcom/google/repack/protobuf/MessageLite;

    throw v0

    :catch_0
    move-exception v0

    iput-object v2, v0, LX/ZqN;->unfinishedMessage:Lcom/google/repack/protobuf/MessageLite;

    throw v0
.end method
