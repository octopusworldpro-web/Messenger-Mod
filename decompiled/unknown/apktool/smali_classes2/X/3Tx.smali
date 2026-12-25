.class public final LX/3Tx;
.super LX/fbb;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _factoryMethod:Ljava/lang/reflect/Method;


# virtual methods
.method public A01(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3Tx;->_factoryMethod:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
