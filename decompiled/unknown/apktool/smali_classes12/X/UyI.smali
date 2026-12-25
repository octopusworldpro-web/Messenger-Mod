.class public final LX/UyI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT1;


# instance fields
.field public A00:LX/Ti7;


# virtual methods
.method public CyD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/UyI;->A00:LX/Ti7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public EWN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
