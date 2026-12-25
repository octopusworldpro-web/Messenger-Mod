.class public LX/2yj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/fb6;


# direct methods
.method public constructor <init>(LX/fb6;)V
    .locals 0

    iput-object p1, p0, LX/2yj;->A01:LX/fb6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v1, p0, LX/2yj;->A00:I

    iget-object v0, p0, LX/2yj;->A01:LX/fb6;

    invoke-virtual {v0}, LX/fb1;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/2yj;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/2yj;->A01:LX/fb6;

    iget v1, p0, LX/2yj;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2yj;->A00:I

    invoke-virtual {v2, v1}, LX/fb6;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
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
