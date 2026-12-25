.class public final LX/f7a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageEffectController$applyMaskEffect$1$onEffectLoadSuccess$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/eWo;

.field public final synthetic A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A04:LX/dsw;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;IZ)V
    .locals 0

    iput-boolean p6, p0, LX/f7a;->A05:Z

    iput-object p2, p0, LX/f7a;->A02:LX/eWo;

    iput-object p4, p0, LX/f7a;->A04:LX/dsw;

    iput-object p3, p0, LX/f7a;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput p5, p0, LX/f7a;->A00:I

    iput-object p1, p0, LX/f7a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, LX/f7a;->A05:Z

    iget-object v4, p0, LX/f7a;->A02:LX/eWo;

    iget-object v3, v4, LX/eWo;->A06:LX/e4m;

    iget-object v2, p0, LX/f7a;->A04:LX/dsw;

    iget-object v1, p0, LX/f7a;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v2}, LX/e4m;->A02(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V

    :goto_0
    iget-object v0, v4, LX/eWo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e4x;

    iget-object v1, p0, LX/f7a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/eWo;->A05:LX/drb;

    iget-object v0, v0, LX/drb;->A00:LX/eQG;

    iget-object v2, v0, LX/eQG;->A1k:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc32

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/f7a;->A00:I

    invoke-virtual {v3, v1, v2, v0}, LX/e4m;->A03(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;I)V

    goto :goto_0
.end method
