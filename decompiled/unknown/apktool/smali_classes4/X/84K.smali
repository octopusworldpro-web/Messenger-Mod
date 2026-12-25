.class public final LX/84K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ds;


# instance fields
.field public A00:LX/1ZI;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public DUT()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/84K;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge synthetic GiG(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/84K;->A01:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/84K;->A00:LX/1ZI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
