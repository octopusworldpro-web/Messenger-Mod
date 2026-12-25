.class public LX/2xk;
.super Ljava/util/AbstractCollection;
.source ""

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractCollection<",
        "TT;>;",
        "Ljava/util/Set<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final A07:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;

.field public final A02:LX/4Iy;

.field public final A03:Ljava/lang/ThreadLocal;

.field public final A04:[I

.field public volatile A05:LX/4Dw;

.field public volatile A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2xk;->A07:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/4Iy;[I)V
    .locals 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/2xk;->A06:Z

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/2xk;->A03:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, LX/4Iy;->DJm()LX/4Lh;

    move-result-object v0

    iput-object v0, p0, LX/2xk;->A02:LX/4Iy;

    iput-object p2, p0, LX/2xk;->A04:[I

    array-length v0, p2

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/2xk;->A01:[Ljava/lang/Object;

    iput v1, p0, LX/2xk;->A00:I

    new-instance v0, LX/3Bc;

    invoke-direct {v0, p0, v2}, LX/3Bc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2xk;->A05:LX/4Dw;

    return-void
.end method


# virtual methods
.method public A01()[I
    .locals 1

    iget-object v0, p0, LX/2xk;->A04:[I

    return-object v0
.end method

.method public A02(I)LX/4Dw;
    .locals 1

    iget-object v0, p0, LX/2xk;->A05:LX/4Dw;

    return-object v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/2yG;

    invoke-direct {v0, p0}, LX/2yG;-><init>(LX/2xk;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/2xk;->A01:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method
