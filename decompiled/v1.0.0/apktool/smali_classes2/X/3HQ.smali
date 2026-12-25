.class public interface abstract LX/3HQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/3HQ;LX/3HQ;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/3HQ;->BrD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/501;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/3E7;

    invoke-interface {p1, v0, v1}, LX/3HQ;->G1F(LX/3E7;LX/501;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract BLW()LX/2KP;
.end method

.method public abstract BrD()Ljava/util/List;
.end method

.method public abstract CJr()I
.end method

.method public abstract DHx()I
.end method

.method public abstract DJr()LX/2KO;
.end method

.method public abstract Dlc()I
.end method

.method public abstract Dlg()LX/23d;
.end method

.method public abstract EMu()Z
.end method

.method public abstract ESq()Z
.end method

.method public abstract G1F(LX/3E7;LX/501;)V
.end method
