.class public final LX/3l5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3l5;->A00:LX/13Y;

    const v0, 0x1401c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3l5;->A01:LX/13Y;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3l5;->A02:LX/13X;

    return-void
.end method

.method public static final A00(LX/3l5;LX/33c;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BW;->A02:LX/1BW;

    iput-object v0, v1, LX/1As;->A0A:LX/1BW;

    const-string/jumbo v0, "offline_feed_disk_cache_config_id"

    iput-object v0, v1, LX/1As;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v2

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v1

    sget-object v0, LX/1BX;->A03:LX/1BX;

    invoke-interface {v1, v0, v2, p2}, LX/Sa6;->FwY(LX/1BX;LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/Q7W;

    invoke-direct {v1, v0}, LX/Q7W;-><init>(I)V

    iget-object v0, p0, LX/3l5;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
.end method
