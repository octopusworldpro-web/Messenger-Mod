.class public abstract LX/dnZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/util/Range;Landroid/util/Size;LX/e2B;LX/fQZ;LX/e5U;Ljava/util/List;I)LX/cZR;
    .locals 2

    new-instance v1, LX/cZR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_2

    iput-object p4, v1, LX/cZR;->A05:LX/e5U;

    iput p6, v1, LX/cZR;->A00:I

    if-eqz p1, :cond_1

    iput-object p1, v1, LX/cZR;->A02:Landroid/util/Size;

    if-eqz p2, :cond_0

    iput-object p2, v1, LX/cZR;->A03:LX/e2B;

    iput-object p5, v1, LX/cZR;->A06:Ljava/util/List;

    iput-object p3, v1, LX/cZR;->A04:LX/fQZ;

    iput-object p0, v1, LX/cZR;->A01:Landroid/util/Range;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Null dynamicRange"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null size"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null surfaceConfig"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(LX/fQZ;)LX/cZm;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/cZR;

    iget-object v2, v3, LX/cZR;->A02:Landroid/util/Size;

    sget-object v0, LX/dnq;->A00:Landroid/util/Range;

    new-instance v1, LX/dzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_2

    iput-object v2, v1, LX/dzs;->A01:Landroid/util/Size;

    iput-object v0, v1, LX/dzs;->A00:Landroid/util/Range;

    sget-object v0, LX/e2B;->A07:LX/e2B;

    iput-object v0, v1, LX/dzs;->A02:LX/e2B;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/dzs;->A04:Ljava/lang/Boolean;

    iget-object v0, v3, LX/cZR;->A03:LX/e2B;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/dzs;->A02:LX/e2B;

    iput-object p1, v1, LX/dzs;->A03:LX/fQZ;

    iget-object v0, v3, LX/cZR;->A01:Landroid/util/Range;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/dzs;->A00:Landroid/util/Range;

    :cond_0
    invoke-virtual {v1}, LX/dzs;->A00()LX/cZm;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Null dynamicRange"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null resolution"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
