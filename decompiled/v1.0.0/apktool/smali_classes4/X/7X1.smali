.class public abstract LX/7X1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A0P(Lorg/json/JSONObject;)LX/1ni;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object p0

    return-object p0
.end method

.method public static final A0Q(LX/j4H;)LX/5zf;
    .locals 2

    new-instance v1, LX/5zf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    instance-of v0, p0, LX/You;

    if-eqz v0, :cond_0

    check-cast p0, LX/You;

    invoke-virtual {p0, v1, v1}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/5zf;->A03:LX/4I3;

    return-object v1

    :cond_0
    new-instance v0, LX/498;

    invoke-direct {v0, v1, v1, p0}, LX/498;-><init>(Ljava/lang/Object;LX/4I3;LX/j4H;)V

    goto :goto_0
.end method
