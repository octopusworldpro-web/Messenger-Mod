.class public final LX/1Hz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hq;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:LX/1IA;

.field public A01:LX/4Hq;

.field public A02:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AgA(LX/4Ft;)LX/4Fr;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Hz;->A01:LX/4Hq;

    if-nez v0, :cond_0

    const-string v0, "caskPluginMapper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/4Hq;->AgA(LX/4Ft;)LX/4Fr;

    move-result-object v0

    return-object v0
.end method

.method public Fn4(LX/1PQ;LX/4Ft;)V
    .locals 1

    iget-object v0, p0, LX/1Hz;->A01:LX/4Hq;

    if-nez v0, :cond_0

    const-string v0, "caskPluginMapper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/4Hq;->Fn4(LX/1PQ;LX/4Ft;)V

    return-void
.end method
