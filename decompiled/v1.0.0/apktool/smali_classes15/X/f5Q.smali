.class public final LX/f5Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgluDynamicMediaGraph$removeEffect$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

.field public final synthetic A01:LX/cyq;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/cyq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f5Q;->A01:LX/cyq;

    iput-object p1, p0, LX/f5Q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object p3, p0, LX/f5Q;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/f5Q;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    const-string/jumbo v0, "removeEffect"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/f5Q;->A01:LX/cyq;

    iget-object v6, v0, LX/cyq;->A05:LX/dzp;

    iget-object v5, p0, LX/f5Q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v4, p0, LX/f5Q;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/f5Q;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/dzp;->A02:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fPh;

    invoke-interface {v1, v5}, LX/fPh;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/dzp;->A01:LX/e5M;

    invoke-interface {v1, v5, v0, v4, v3}, LX/fPh;->G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/dzp;->A00:LX/AXz;

    sget-object v0, LX/dD6;->A0Q:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/AZS;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method
