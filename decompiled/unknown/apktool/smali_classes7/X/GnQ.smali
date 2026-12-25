.class public interface abstract LX/GnQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/GnQ;

    invoke-interface {p0}, LX/GnQ;->remove()V

    return-void
.end method


# virtual methods
.method public abstract remove()V
.end method
