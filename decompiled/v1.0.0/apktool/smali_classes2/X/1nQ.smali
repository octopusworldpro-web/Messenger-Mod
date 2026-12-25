.class public final LX/1nQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DW;


# instance fields
.field public final synthetic A00:LX/1N8;


# direct methods
.method public constructor <init>(LX/1N8;)V
    .locals 0

    iput-object p1, p0, LX/1nQ;->A00:LX/1N8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7l(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/1nQ;->A00:LX/1N8;

    iget-object v0, v0, LX/1N8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x48b0cd0

    const-string/jumbo v0, "network_monitor_start_failed"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method
