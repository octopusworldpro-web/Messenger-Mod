.class public final Lcom/meta/maps/AbstractNativeList$NativeIterator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/ig5;


# instance fields
.field public index:I

.field public final synthetic this$0:Lcom/meta/maps/AbstractNativeList;


# direct methods
.method public constructor <init>(Lcom/meta/maps/AbstractNativeList;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/AbstractNativeList$NativeIterator;->this$0:Lcom/meta/maps/AbstractNativeList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public hasNext()Z
    .locals 1

    const-string/jumbo v0, "size"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget v0, p0, Lcom/meta/maps/AbstractNativeList$NativeIterator;->index:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/meta/maps/AbstractNativeList$NativeIterator;->hasNext()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public nextIndex()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/AbstractNativeList$NativeIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/meta/maps/AbstractNativeList$NativeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "get"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public previousIndex()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/AbstractNativeList$NativeIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
