.class public interface abstract LX/fSB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/fSB;Ljava/util/List;)V
    .locals 6

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LX/djx;

    move-wide v3, v1

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/djx;-><init>(JJLjava/util/List;)V

    invoke-interface {p0, v0}, LX/fSB;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract accept(Ljava/lang/Object;)V
.end method
