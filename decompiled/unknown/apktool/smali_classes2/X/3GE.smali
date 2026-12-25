.class public abstract LX/3GE;
.super LX/3GJ;
.source ""

# interfaces
.implements LX/4Fk;
.implements LX/4E3;
.implements LX/4Bs;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A0D:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/3E7;

.field public A02:LX/1X4;

.field public A03:LX/39f;

.field public A04:LX/3GE;

.field public A05:LX/2Dl;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Z

.field public final A0B:I

.field public final A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/3GE;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/3GE;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/3GE;->A0B:I

    iput-object p1, p0, LX/3GE;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/3GE;->A07:Ljava/lang/String;

    invoke-virtual {p0}, LX/3GE;->A0a()LX/39f;

    move-result-object v0

    iput-object v0, p0, LX/3GE;->A03:LX/39f;

    return-void
.end method

.method public static A02(LX/3GE;)Ljava/util/HashMap;
    .locals 8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_1

    iget-object v6, p0, LX/3GE;->A08:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3GE;

    iget-object v2, v3, LX/3GE;->A06:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Children of current section "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is null!"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v7
.end method

.method public static A03(LX/3GE;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3GE;->A0A:Z

    iget-object v0, p0, LX/3GE;->A04:LX/3GE;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3GE;->A03(LX/3GE;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0Z()LX/39f;
    .locals 1

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    return-object v0
.end method

.method public A0a()LX/39f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0b()LX/3GE;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v0

    return-object v0
.end method

.method public A0c(Z)LX/3GE;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3GE;

    if-nez p1, :cond_1

    iget-object v0, v1, LX/3GE;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/3GE;->A08:Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    iput v0, v1, LX/3GE;->A00:I

    iput-boolean v0, v1, LX/3GE;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/3GE;->A09:Ljava/util/Map;

    :cond_1
    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0d(LX/1Wa;LX/1Wk;)V
    .locals 0

    return-void
.end method

.method public A0e(LX/3GE;)Z
    .locals 3

    instance-of v0, p0, LX/2kN;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/2kN;

    if-eq v2, p1, :cond_d

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/2kN;

    iget-object v1, v2, LX/2kN;->A00:LX/1HM;

    iget-object v0, p1, LX/2kN;->A00:LX/1HM;

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/2kN;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/2kN;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/2kN;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/2kN;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, v2, LX/2kN;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/2kN;->A02:Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/2kk;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/2kk;

    if-eq v2, p1, :cond_d

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/2kk;

    iget-object v1, v2, LX/2kk;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/2kk;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v1, v2, LX/2kk;->A05:Ljava/util/List;

    iget-object v0, p1, LX/2kk;->A05:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_a
    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v1, v2, LX/2kk;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/2kk;->A04:Ljava/lang/Boolean;

    :goto_1
    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_c
    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v0, 0x1

    return v0

    :cond_e
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0f(LX/3GE;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/3GE;->A0e(LX/3GE;)Z

    move-result v0

    return v0
.end method

.method public BrB()LX/4E2;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/3GE;

    invoke-virtual {p0, p1}, LX/3GE;->A0f(LX/3GE;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3GE;->A0C:Ljava/lang/String;

    return-object v0
.end method
