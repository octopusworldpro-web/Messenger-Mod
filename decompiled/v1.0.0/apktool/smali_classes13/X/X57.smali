.class public abstract LX/X57;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/65u;LX/8P1;)V
    .locals 2

    invoke-static {p0, p1}, LX/XbE;->A02(LX/65u;LX/8P1;)V

    invoke-static {p1}, LX/XPF;->A00(LX/8P1;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {p0, v0}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :cond_0
    return-void
.end method
