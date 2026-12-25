.class public final LX/i2V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ih;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _type:Ljava/lang/Class;

.field public _value:Ljava/lang/annotation/Annotation;


# virtual methods
.method public B0F(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1

    iget-object v0, p0, LX/i2V;->_type:Ljava/lang/Class;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/i2V;->_value:Ljava/lang/annotation/Annotation;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public EGe([Ljava/lang/Class;)Z
    .locals 5

    const/16 v4, 0x8

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    aget-object v1, p1, v2

    iget-object v0, p0, LX/i2V;->_type:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    goto :goto_0
.end method

.method public size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
