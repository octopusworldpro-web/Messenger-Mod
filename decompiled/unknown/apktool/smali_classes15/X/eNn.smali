.class public final LX/eNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMI;


# instance fields
.field public final synthetic A00:LX/BFS;

.field public final synthetic A01:LX/dBa;

.field public final synthetic A02:LX/fMp;

.field public final synthetic A03:LX/AdC;

.field public final synthetic A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BFS;LX/dBa;LX/fMp;LX/AdC;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/eNn;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p4, p0, LX/eNn;->A03:LX/AdC;

    iput-object p6, p0, LX/eNn;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/eNn;->A00:LX/BFS;

    iput-object p2, p0, LX/eNn;->A01:LX/dBa;

    iput-object p3, p0, LX/eNn;->A02:LX/fMp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAV(LX/Wnw;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eNn;->A02:LX/fMp;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fMp;->F8E(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/dQu;

    iget-object v1, p0, LX/eNn;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    new-instance v0, LX/BFJ;

    invoke-direct {v0, v1}, LX/BFJ;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    iput-object p1, v0, LX/BFJ;->A0F:LX/dQu;

    new-instance v5, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;-><init>(LX/BFJ;)V

    iget-object v4, p0, LX/eNn;->A03:LX/AdC;

    iget-object v6, p0, LX/eNn;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/eNn;->A00:LX/BFS;

    iget-object v3, p0, LX/eNn;->A01:LX/dBa;

    iget-object v0, v4, LX/AdC;->A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A06:LX/AeR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/AeR;->A01:LX/AeN;

    new-instance v1, LX/eNT;

    invoke-direct {v1, v0}, LX/eNT;-><init>(LX/AeN;)V

    invoke-static/range {v1 .. v6}, LX/AdC;->A00(LX/fO1;LX/BFS;LX/dBa;LX/AdC;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;)LX/dsw;

    move-result-object v0

    iget-object v1, p0, LX/eNn;->A02:LX/fMp;

    if-eqz v0, :cond_0

    invoke-interface {v1, v5, v0}, LX/fMp;->F8F(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V

    return-void

    :cond_0
    const/16 v0, 0x472

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fMp;->F8E(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x3e4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
