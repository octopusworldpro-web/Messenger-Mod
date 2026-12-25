.class public abstract Lcom/meta/maps/AbstractNativeList;
.super Lcom/meta/maps/NativeBase;
.source ""

# interfaces
.implements Ljava/util/List;
.implements LX/j4M;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/meta/maps/NativeBase;",
        "Ljava/util/List<",
        "TT;>;",
        "LX/j4M;"
    }
.end annotation


# instance fields
.field public _size:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLcom/meta/maps/NativeBase$Disposer;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final toArrayList()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract add(ILjava/lang/Object;)V
.end method

.method public abstract add(Ljava/lang/Object;)Z
.end method

.method public abstract addAll(ILjava/util/Collection;)Z
.end method

.method public abstract addAll(Ljava/util/Collection;)Z
.end method

.method public abstract clear()V
.end method

.method public abstract contains(Ljava/lang/Object;)Z
.end method

.method public abstract containsAll(Ljava/util/Collection;)Z
.end method

.method public abstract getSize()I
.end method

.method public abstract indexOf(Ljava/lang/Object;)I
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract iterator()Ljava/util/Iterator;
.end method

.method public abstract lastIndexOf(Ljava/lang/Object;)I
.end method

.method public abstract listIterator()Ljava/util/ListIterator;
.end method

.method public abstract listIterator(I)Ljava/util/ListIterator;
.end method

.method public abstract obtainSize()I
.end method

.method public bridge abstract remove(I)Ljava/lang/Object;
.end method

.method public abstract remove(Ljava/lang/Object;)Z
.end method

.method public abstract removeAll(Ljava/util/Collection;)Z
.end method

.method public abstract removeAt(I)Ljava/lang/Object;
.end method

.method public abstract retainAll(Ljava/util/Collection;)Z
.end method

.method public abstract set(ILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public bridge abstract size()I
.end method

.method public abstract subList(II)Ljava/util/List;
.end method

.method public abstract toArray()[Ljava/lang/Object;
.end method

.method public abstract toArray([Ljava/lang/Object;)[Ljava/lang/Object;
.end method
