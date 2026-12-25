.class public final LX/4qJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J0;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/4qI;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4qI;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4qJ;->A01:LX/4qI;

    iput-object p3, p0, LX/4qJ;->A03:[Ljava/lang/Object;

    iput-object p2, p0, LX/4qJ;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public Ake(LX/4Bq;)LX/1XH;
    .locals 3

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/4qK;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/4qK;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object v2, p1, LX/4qK;->A01:[Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/4qJ;->A03:[Ljava/lang/Object;

    invoke-static {v2, v0}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/4qK;->A00:Ljava/util/List;

    :cond_1
    new-instance v2, LX/4qL;

    invoke-direct {v2, v1}, LX/4qL;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/4qJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XH;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/4qJ;->A01:LX/4qI;

    iget-object v0, v0, LX/4qI;->A00:LX/501;

    invoke-static {v1, v0}, LX/2mq;->A01(LX/1XH;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/4qJ;->A00:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/4qL;->A00:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    :goto_1
    iput-object v0, p0, LX/4qJ;->A00:Ljava/util/List;

    :cond_4
    return-object v1

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p1, LX/4qK;->A00:Ljava/util/List;

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    move-object v2, v1

    goto :goto_0
.end method

.method public C9w()LX/4qI;
    .locals 1

    iget-object v0, p0, LX/4qJ;->A01:LX/4qI;

    return-object v0
.end method

.method public DbA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G1S()LX/4Bq;
    .locals 3

    iget-object v2, p0, LX/4qJ;->A03:[Ljava/lang/Object;

    iget-object v1, p0, LX/4qJ;->A00:Ljava/util/List;

    new-instance v0, LX/4qK;

    invoke-direct {v0, v1, v2}, LX/4qK;-><init>(Ljava/util/List;[Ljava/lang/Object;)V

    return-object v0
.end method
