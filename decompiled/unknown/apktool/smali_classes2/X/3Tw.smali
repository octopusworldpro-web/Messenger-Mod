.class public final LX/3Tw;
.super LX/fbb;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _ctor:Ljava/lang/reflect/Constructor;


# virtual methods
.method public A01(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3Tw;->_ctor:Ljava/lang/reflect/Constructor;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
