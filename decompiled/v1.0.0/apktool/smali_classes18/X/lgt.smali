.class public final LX/lgt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ij;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public BfU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lgt;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lgt;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/lgt;->A00:J

    return-wide v0
.end method
