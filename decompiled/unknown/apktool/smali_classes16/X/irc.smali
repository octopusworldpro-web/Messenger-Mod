.class public interface abstract LX/irc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BS9;


# direct methods
.method public static A00(Ljava/util/List;I)Landroid/graphics/Path;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/irc;

    invoke-interface {p0}, LX/irc;->CtH()Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract CtH()Landroid/graphics/Path;
.end method
