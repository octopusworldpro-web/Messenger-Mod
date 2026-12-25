.class public final LX/SB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcExpressionCircularEffectsAdapter$pollForProgress$1"


# instance fields
.field public final synthetic A00:LX/Q2I;


# direct methods
.method public constructor <init>(LX/Q2I;)V
    .locals 0

    iput-object p1, p0, LX/SB5;->A00:LX/Q2I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/SB5;->A00:LX/Q2I;

    iget-object v0, v4, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AtC;

    iget-object v1, v4, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbL;

    invoke-virtual {v3}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AbL;->A0B(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v1

    sget-object v0, LX/dB1;->A03:LX/dB1;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/AtC;->A04()LX/RIo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/AbL;->A04(LX/AbL;)LX/R8R;

    iget-object v1, v0, LX/RIo;->A00:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/Q2I;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SEX;

    invoke-direct {v0, v3, v4}, LX/SEX;-><init>(LX/AtC;LX/Q2I;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Q2I;->A0M:Z

    iget-object v3, v4, LX/Q2I;->A0K:Ljava/lang/Runnable;

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/Q2I;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZA;

    const-wide/16 v0, 0x96

    invoke-interface {v2, v3, v0, v1}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Q2I;->A0M:Z

    return-void
.end method
