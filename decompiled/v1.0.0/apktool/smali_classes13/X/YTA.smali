.class public final LX/YTA;
.super Ljava/lang/Throwable;
.source ""

# interfaces
.implements LX/Yh6;


# instance fields
.field public mSourceMapNode:LX/Yhk;


# direct methods
.method public constructor <init>(LX/Yhk;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/YTA;->mSourceMapNode:LX/Yhk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public BIr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/YTA;->mSourceMapNode:LX/Yhk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yhk;->BIq()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bru()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ced()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YTA;->mSourceMapNode:LX/Yhk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yhk;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
