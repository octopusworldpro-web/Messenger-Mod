.class public final LX/YT2;
.super Ljava/lang/RuntimeException;
.source ""

# interfaces
.implements LX/Yh6;


# instance fields
.field public final mException:LX/YSq;

.field public final mSourceMapNode:LX/Yhk;


# direct methods
.method public constructor <init>(LX/Yhk;LX/YSq;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/YT2;->mSourceMapNode:LX/Yhk;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/YT2;->mException:LX/YSq;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/Yhk;LX/YT2;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p2, LX/YT2;->mException:LX/YSq;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/YT2;->mSourceMapNode:LX/Yhk;

    iput-object v0, p0, LX/YT2;->mException:LX/YSq;

    return-void
.end method


# virtual methods
.method public BIr()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/YT2;->mException:LX/YSq;

    check-cast v0, LX/Whj;

    iget-object v0, v0, LX/Whj;->lispyStackTrace:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/YT2;->mSourceMapNode:LX/Yhk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yhk;->BIq()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public Bru()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YT2;->mException:LX/YSq;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ced()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/YT2;->mException:LX/YSq;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/YT2;->mException:LX/YSq;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YT2;->mSourceMapNode:LX/Yhk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/Yhk;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
