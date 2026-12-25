.class public final LX/SGx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoExpressionLoader$downloadFirstElements$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AbL;

.field public final synthetic A02:LX/Abd;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/AbL;LX/Abd;Lcom/google/common/collect/ImmutableList;I)V
    .locals 0

    iput-object p3, p0, LX/SGx;->A03:Lcom/google/common/collect/ImmutableList;

    iput p4, p0, LX/SGx;->A00:I

    iput-object p1, p0, LX/SGx;->A01:LX/AbL;

    iput-object p2, p0, LX/SGx;->A02:LX/Abd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/SGx;->A03:Lcom/google/common/collect/ImmutableList;

    iget v0, p0, LX/SGx;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/SGx;->A01:LX/AbL;

    iget-object v3, p0, LX/SGx;->A02:LX/Abd;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/AbL;->A0G(LX/Abd;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
