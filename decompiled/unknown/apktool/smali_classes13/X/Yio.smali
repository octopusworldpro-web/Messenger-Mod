.class public interface abstract LX/Yio;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Yio;Ljava/util/List;)I
    .locals 0

    invoke-interface {p0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/util/List;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Yio;

    invoke-interface {p0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yio;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public abstract CHx()Ljava/lang/String;
.end method
