.class public final LX/G5M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Iterator;

.field public final synthetic A03:LX/G74;


# direct methods
.method public constructor <init>(LX/G74;)V
    .locals 1

    iput-object p1, p0, LX/G5M;->A03:LX/G74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/G74;->A01:LX/Yez;

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/G5M;->A02:Ljava/util/Iterator;

    const/4 v0, -0x1

    iput v0, p0, LX/G5M;->A00:I

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/G5M;->A02:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/G5M;->A03:LX/G74;

    iget-object v0, v0, LX/G74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/G5M;->A00:I

    iput-object v1, p0, LX/G5M;->A01:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/G5M;->A00:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v1, p0, LX/G5M;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/G5M;->A00()V

    :cond_0
    iget v1, p0, LX/G5M;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/G5M;->A00:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, LX/G5M;->A00()V

    :cond_0
    iget v0, p0, LX/G5M;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/G5M;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/G5M;->A01:Ljava/lang/Object;

    iput v2, p0, LX/G5M;->A00:I

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    const/4 v0, 0x7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
