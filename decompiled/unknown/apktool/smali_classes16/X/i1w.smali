.class public final LX/i1w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ils;


# instance fields
.field public final A00:LX/iij;


# direct methods
.method public constructor <init>(LX/iij;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/i1w;->A00:LX/iij;

    return-void
.end method


# virtual methods
.method public Aa0(LX/hAP;)V
    .locals 0

    return-void
.end method

.method public GBm(LX/iim;LX/hAP;LX/i1P;)V
    .locals 2

    if-eqz p3, :cond_0

    const-string v0, "getNextEffectId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/i1w;->A00:LX/iij;

    iget-object v0, p2, LX/hAP;->A00:LX/gnG;

    iget-object v0, v0, LX/gnG;->A02:LX/i1J;

    iget-object v0, v0, LX/i1J;->A00:LX/4uB;

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/iij;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LX/iim;->F8I(Ljava/lang/Object;)V

    return-void
.end method
