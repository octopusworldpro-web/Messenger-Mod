.class public final LX/aUv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/j4H;

.field public A02:Z


# direct methods
.method public static final A00(LX/aUv;I)Z
    .locals 9

    move-object v7, p0

    iget-object v0, p0, LX/aUv;->A00:Ljava/util/List;

    move v5, p1

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/20w;->element:Z

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object p1

    iput-boolean v1, p1, LX/20w;->element:Z

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object p0

    const/16 v6, 0x11

    new-instance v4, LX/VQT;

    invoke-direct/range {v4 .. v10}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/aUv;->A01:LX/j4H;

    invoke-interface {v0, v3, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v2, p1, LX/20w;->element:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/20w;->element:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iput-boolean v2, v8, LX/20w;->element:Z

    add-int/lit8 v0, v5, 0x1

    invoke-static {v7, v0}, LX/aUv;->A00(LX/aUv;I)Z

    move-result v0

    return v0
.end method
