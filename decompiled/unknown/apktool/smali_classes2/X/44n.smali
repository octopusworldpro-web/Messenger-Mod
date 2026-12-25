.class public abstract LX/44n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:LX/4CV;

.field public final synthetic A01:LX/29X;


# direct methods
.method public constructor <init>(LX/4CV;LX/29X;)V
    .locals 0

    iput-object p2, p0, LX/44n;->A01:LX/29X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/44n;->A00:LX/4CV;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/44n;->A00:LX/4CV;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/44n;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/44n;->A00:LX/4CV;

    instance-of v0, p0, LX/3US;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/2Bu;

    iget-object v0, v0, LX/2Bu;->prev:LX/2Bu;

    :goto_0
    iput-object v0, p0, LX/44n;->A00:LX/4CV;

    return-object v1

    :cond_0
    move-object v0, v1

    check-cast v0, LX/2Bu;

    iget-object v0, v0, LX/2Bu;->next:LX/2Bu;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
