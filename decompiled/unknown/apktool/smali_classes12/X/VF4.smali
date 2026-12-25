.class public final LX/VF4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPageFragment$undoSentReactions$completeUndo$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final synthetic A01:LX/UIv;

.field public final synthetic A02:LX/SmR;

.field public final synthetic A03:LX/SqX;

.field public final synthetic A04:Lcom/facebook/user/model/UserKey;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageCard;LX/UIv;LX/SmR;LX/SqX;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/VF4;->A01:LX/UIv;

    iput-object p6, p0, LX/VF4;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/VF4;->A02:LX/SmR;

    iput-boolean p7, p0, LX/VF4;->A06:Z

    iput-object p1, p0, LX/VF4;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object p5, p0, LX/VF4;->A04:Lcom/facebook/user/model/UserKey;

    iput-object p4, p0, LX/VF4;->A03:LX/SqX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/VF4;->A01:LX/UIv;

    iget-object v1, v2, LX/UIv;->A01:Ljava/util/Set;

    iget-object v7, p0, LX/VF4;->A05:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/VF4;->A02:LX/SmR;

    iget-object v0, v5, LX/SmR;->A0R:LX/UIv;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v2, LX/UIv;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/SmR;->A0R:LX/UIv;

    :cond_0
    iget-boolean v1, p0, LX/VF4;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v9, v5, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v9, :cond_2

    iget-object v1, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object v8, p0, LX/VF4;->A04:Lcom/facebook/user/model/UserKey;

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A01()LX/7kJ;

    move-result-object v6

    invoke-virtual {v9}, Lcom/facebook/messaging/montage/model/MontageCard;->A04()LX/8GC;

    move-result-object v1

    invoke-interface {v1}, LX/8GC;->AQI()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v3, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v6, v2, v3}, LX/7kJ;->A05(Ljava/lang/Iterable;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v9, p0, LX/VF4;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    goto :goto_0

    :cond_3
    new-instance v2, LX/2w5;

    invoke-direct {v2, v9}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    invoke-virtual {v6}, LX/7kJ;->A04()Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v1

    iput-object v1, v2, LX/2w5;->A0H:LX/8GC;

    invoke-virtual {v2}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v6

    iget-object v1, v5, LX/SmR;->A0o:LX/13X;

    if-nez v1, :cond_4

    const-string v0, "pendingMontageReactionsCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SoL;

    invoke-virtual {v1, v7}, LX/SoL;->A02(Ljava/lang/String;)V

    iget-object v3, v5, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v3, :cond_5

    iget-boolean v1, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0z:Z

    if-nez v1, :cond_5

    iget-object v1, p0, LX/VF4;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v1, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    iget-object v4, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v4, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v4, v6, v1, v2, v3}, LX/Sns;->A0B(Lcom/facebook/messaging/montage/model/MontageCard;JZ)V

    :cond_5
    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    move-object v6, v0

    iget-object v3, v5, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v3, :cond_7

    iget-boolean v1, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0z:Z

    if-nez v1, :cond_7

    iget-object v1, p0, LX/VF4;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v1, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    iget-object v4, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Q:LX/Snw;

    if-eqz v4, :cond_7

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v4, v3, v1, v2}, LX/Snw;->A08(Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_7
    const/4 v8, 0x0

    :goto_2
    iget-object v1, p0, LX/VF4;->A03:LX/SqX;

    iget-wide v3, v1, LX/SqX;->A01:J

    const/16 v1, 0xc

    new-instance v2, LX/So9;

    invoke-direct {v2, v5, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/So9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-object v1, v5, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :cond_9
    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/SmR;->A13(LX/SmR;)V

    if-nez v6, :cond_b

    iget-object v0, v5, LX/SmR;->A2U:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f143763

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :goto_3
    invoke-static {v5}, LX/SmR;->A14(LX/SmR;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v6, v5}, LX/SmR;->A0l(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;)V

    goto :goto_3
.end method
