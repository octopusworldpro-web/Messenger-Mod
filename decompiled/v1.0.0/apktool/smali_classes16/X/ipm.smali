.class public interface abstract LX/ipm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/ip8;LX/ipm;LX/gVU;J)V
    .locals 1

    move-object v0, p1

    check-cast v0, LX/hoi;

    iget-object v0, v0, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iput-object p2, v0, LX/hX8;->A03:LX/gVU;

    iput-object p0, v0, LX/hX8;->A01:LX/ip8;

    invoke-interface {p1, p3, p4}, LX/ipm;->GUj(J)V

    return-void
.end method


# virtual methods
.method public abstract GJh(LX/irY;)V
.end method

.method public abstract GUj(J)V
.end method
