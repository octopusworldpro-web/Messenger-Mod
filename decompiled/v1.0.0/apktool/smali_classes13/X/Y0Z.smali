.class public final LX/Y0Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdH;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public BL2(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y0Z;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
