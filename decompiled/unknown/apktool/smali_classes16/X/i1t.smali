.class public final LX/i1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ils;


# instance fields
.field public A00:LX/gnG;


# virtual methods
.method public Aa0(LX/hAP;)V
    .locals 0

    return-void
.end method

.method public GBm(LX/iim;LX/hAP;LX/i1P;)V
    .locals 1

    if-eqz p3, :cond_0

    const-string v0, "getNextEffectId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/i1t;->A00:LX/gnG;

    invoke-virtual {p2, v0}, LX/hAP;->A00(LX/gnG;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/iim;->F8I(Ljava/lang/Object;)V

    return-void
.end method
