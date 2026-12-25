.class public final LX/1nj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:LX/1nh;


# direct methods
.method public constructor <init>(LX/1nh;)V
    .locals 1

    iput-object p1, p0, LX/1nj;->A02:LX/1nh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, LX/1nj;->A00:I

    return-void
.end method

.method private final A00()V
    .locals 3

    iget v2, p0, LX/1nj;->A00:I

    iget-object v1, p0, LX/1nj;->A02:LX/1nh;

    const/4 v0, -0x2

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/1nh;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1nj;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/1nj;->A00:I

    return-void

    :cond_1
    iget-object v1, v1, LX/1nh;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1nj;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, LX/1nj;->A00:I

    if-gez v0, :cond_0

    invoke-direct {p0}, LX/1nj;->A00()V

    :cond_0
    iget v1, p0, LX/1nj;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/1nj;->A00:I

    if-gez v0, :cond_0

    invoke-direct {p0}, LX/1nj;->A00()V

    :cond_0
    iget v0, p0, LX/1nj;->A00:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1nj;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/1nj;->A00:I

    return-object v1

    :cond_2
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v1

    throw v1
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
