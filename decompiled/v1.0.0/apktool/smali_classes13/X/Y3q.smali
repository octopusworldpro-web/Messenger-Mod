.class public final LX/Y3q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# instance fields
.field public final A00:LX/WG9;


# direct methods
.method public constructor <init>(LX/WG9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y3q;->A00:LX/WG9;

    return-void
.end method


# virtual methods
.method public bridge synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p4, LX/4un;

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y3q;->A00:LX/WG9;

    instance-of v1, p4, LX/WFX;

    if-eqz v1, :cond_1

    move-object v0, p4

    check-cast v0, LX/WFX;

    iput-object v2, v0, LX/WFX;->A01:LX/WG9;

    :goto_0
    if-eqz v1, :cond_0

    move-object v0, p4

    check-cast v0, LX/WFX;

    iput-object v2, v0, LX/WFX;->A02:LX/WG9;

    :goto_1
    iput-object p4, v2, LX/WG9;->A02:LX/4un;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p4, LX/W3K;

    if-eqz v0, :cond_2

    move-object v0, p4

    check-cast v0, LX/W3K;

    iput-object v2, v0, LX/W3K;->A02:LX/WG9;

    goto :goto_1

    :cond_1
    instance-of v0, p4, LX/W3K;

    if-eqz v0, :cond_3

    move-object v0, p4

    check-cast v0, LX/W3K;

    iput-object v2, v0, LX/W3K;->A01:LX/WG9;

    goto :goto_0

    :cond_2
    const-string v0, "Not a snap helper from getSnapHelper: "

    invoke-static {p4, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Not a snap helper from getSnapHelper: "

    invoke-static {p4, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eq p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/8hU;->A02(Landroid/content/Context;LX/4Jx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/4un;

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y3q;->A00:LX/WG9;

    const/4 v2, 0x0

    iput-object v2, v0, LX/WG9;->A02:LX/4un;

    instance-of v1, p2, LX/WFX;

    if-eqz v1, :cond_0

    move-object v0, p2

    check-cast v0, LX/WFX;

    iput-object v2, v0, LX/WFX;->A01:LX/WG9;

    :goto_0
    if-eqz v1, :cond_1

    check-cast p2, LX/WFX;

    iput-object v2, p2, LX/WFX;->A02:LX/WG9;

    return-void

    :cond_0
    instance-of v0, p2, LX/W3K;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/W3K;

    iput-object v2, v0, LX/W3K;->A01:LX/WG9;

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/W3K;

    if-eqz v0, :cond_2

    check-cast p2, LX/W3K;

    iput-object v2, p2, LX/W3K;->A02:LX/WG9;

    return-void

    :cond_2
    const-string v0, "Not a snap helper from getSnapHelper: "

    invoke-static {p2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Not a snap helper from getSnapHelper: "

    invoke-static {p2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
