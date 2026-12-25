.class public interface abstract LX/SfD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public static A00(Ljava/util/Iterator;)LX/Sep;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/SfD;

    invoke-interface {p0}, LX/SfD;->CiZ()LX/Sep;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract CiZ()LX/Sep;
.end method
