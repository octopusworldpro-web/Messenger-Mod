.class public LX/gIx;
.super LX/4on;
.source ""


# instance fields
.field public _targetType:Ljava/lang/Class;


# direct methods
.method public static A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIx;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/gIx;

    invoke-direct {v1, p0, p2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/gIx;->_targetType:Ljava/lang/Class;

    return-object v1

    :cond_0
    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    goto :goto_0
.end method
