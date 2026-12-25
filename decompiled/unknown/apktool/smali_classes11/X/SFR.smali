.class public final LX/SFR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewPagerController$removeMessageItem$1"


# instance fields
.field public final synthetic A00:LX/RLG;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/RLG;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 0

    iput-boolean p3, p0, LX/SFR;->A02:Z

    iput-object p2, p0, LX/SFR;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/SFR;->A00:LX/RLG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/SFR;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/SFR;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/SFR;->A00:LX/RLG;

    iput-object v1, v0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/RLG;->A0A:LX/Q2a;

    invoke-virtual {v0, v1}, LX/Q2a;->A0Q(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v0}, LX/0JA;->A0D()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/SFR;->A00:LX/RLG;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RLG;->A08(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/RLG;->A0C:LX/R7G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R7G;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void
.end method
