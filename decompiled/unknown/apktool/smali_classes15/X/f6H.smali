.class public final LX/f6H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ARFrameLiteRenderer$removeEffect$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

.field public final synthetic A01:LX/eU8;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/eU8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f6H;->A01:LX/eU8;

    iput-object p3, p0, LX/f6H;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/f6H;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object p4, p0, LX/f6H;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f6H;->A01:LX/eU8;

    iget-object v4, p0, LX/f6H;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/f6H;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, p0, LX/f6H;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/eU8;->A09:LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    iget-object v1, v0, LX/AY9;->A00:LX/AYH;

    instance-of v0, v1, LX/cyq;

    if-eqz v0, :cond_0

    check-cast v1, LX/cyq;

    invoke-static {v3, v2, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/f5Q;

    invoke-direct {v0, v3, v1, v2, v4}, LX/f5Q;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/cyq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/cyq;->A02(LX/cyq;Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/eU8;->A0E:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_1

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    instance-of v0, v3, LX/cuR;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_0

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0
.end method
