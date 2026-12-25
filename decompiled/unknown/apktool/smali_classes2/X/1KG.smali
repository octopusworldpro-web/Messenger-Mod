.class public final LX/1KG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/1KE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_2

    sget-object v0, LX/1KG;->A00:LX/1KE;

    if-eqz v0, :cond_2

    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_1
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_2

    sget-boolean v0, LX/1Gs;->A06:Z

    if-eqz v0, :cond_2

    instance-of v0, p0, Lcom/facebook/fury/context/ReqContext;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/facebook/fury/context/ReqContext;

    invoke-interface {p0}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_2
    return-void
.end method
