.class public abstract LX/9H2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 2

    const/16 v0, 0x32

    new-instance v1, LX/Ara;

    invoke-direct {v1, p0, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/As9;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
