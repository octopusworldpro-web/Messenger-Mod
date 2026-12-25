.class public final LX/1di;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _enabled:I


# direct methods
.method public static A00([LX/4If;)LX/1di;
    .locals 5

    array-length v4, p0

    const/16 v0, 0x1f

    const/4 v3, 0x0

    if-gt v4, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, p0, v3

    invoke-interface {v1}, LX/4If;->AsJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4If;->CQf()I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/1di;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/1di;->_enabled:I

    return-object v0

    :cond_2
    aget-object v0, p0, v3

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Can not use type `%s` with JacksonFeatureSet: too many entries (%d > 31)"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
