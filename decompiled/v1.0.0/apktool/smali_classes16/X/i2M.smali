.class public final LX/i2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iir;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _classMappings:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/i2M;->_classMappings:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public AxB(LX/29f;)LX/4ap;
    .locals 3

    iget-object v2, p0, LX/i2M;->_classMappings:Ljava/util/HashMap;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/29f;->_class:Ljava/lang/Class;

    new-instance v0, LX/iAE;

    invoke-direct {v0, v1}, LX/iAE;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ap;

    return-object v0
.end method
