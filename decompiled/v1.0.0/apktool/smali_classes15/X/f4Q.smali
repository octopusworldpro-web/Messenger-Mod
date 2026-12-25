.class public final LX/f4Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ARFrameLiteRenderer$enableTrack$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/eU8;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/eU8;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/f4Q;->A01:LX/eU8;

    iput-object p2, p0, LX/f4Q;->A02:Ljava/lang/String;

    iput p3, p0, LX/f4Q;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/f4Q;->A01:LX/eU8;

    iget-object v1, v2, LX/eU8;->A0b:LX/e8F;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0}, LX/e8F;->A0C(LX/dDG;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v2, LX/eU8;->A09:LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    iget-object v3, v0, LX/AY9;->A00:LX/AYH;

    instance-of v0, v3, LX/cyq;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/f4Q;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e0d;

    iget-object v0, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/cuR;

    if-eqz v0, :cond_0

    :cond_1
    check-cast v3, LX/cyq;

    iget v1, p0, LX/f4Q;->A00:I

    new-instance v0, LX/f2o;

    invoke-direct {v0, v3, v2, v1}, LX/f2o;-><init>(LX/cyq;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/cyq;->A02(LX/cyq;Ljava/lang/Runnable;)V

    :cond_2
    const-string v0, "-1"

    invoke-static {v0, v4}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method
