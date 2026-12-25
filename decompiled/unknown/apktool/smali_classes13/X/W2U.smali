.class public abstract LX/W2U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;LX/W2V;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p0, :cond_1

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/X6g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v0, 0x23

    invoke-virtual {p0, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/X6h;

    invoke-direct {v0}, LX/X6h;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/X6i;

    invoke-direct {v0}, LX/X6i;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v0, 0x26

    invoke-virtual {p0, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/X6j;

    invoke-direct {v0}, LX/X6j;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
