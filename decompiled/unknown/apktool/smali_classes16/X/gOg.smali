.class public final LX/gOg;
.super LX/hOL;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _t1:LX/hOL;

.field public _t2:LX/hOL;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[ChainedTransformer("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/gOg;->_t1:LX/hOL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/gOg;->_t2:LX/hOL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
