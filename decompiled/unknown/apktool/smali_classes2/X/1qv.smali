.class public final LX/1qv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Iterator;

.field public final synthetic A03:LX/1qu;


# direct methods
.method public constructor <init>(LX/1qu;)V
    .locals 1

    iput-object p1, p0, LX/1qv;->A03:LX/1qu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1qu;->A01:LX/Yez;

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/1qv;->A02:Ljava/util/Iterator;

    const/4 v0, -0x1

    iput v0, p0, LX/1qv;->A00:I

    return-void
.end method

.method private final A00()V
    .locals 4

    :cond_0
    iget-object v1, p0, LX/1qv;->A02:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/1qv;->A03:LX/1qu;

    iget-object v0, v2, LX/1qu;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v2, LX/1qu;->A02:Z

    if-ne v1, v0, :cond_0

    iput-object v3, p0, LX/1qv;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/1qv;->A00:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v1, p0, LX/1qv;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/1qv;->A00()V

    :cond_0
    iget v1, p0, LX/1qv;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/1qv;->A00:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, LX/1qv;->A00()V

    :cond_0
    iget v0, p0, LX/1qv;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1qv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1qv;->A01:Ljava/lang/Object;

    iput v2, p0, LX/1qv;->A00:I

    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
