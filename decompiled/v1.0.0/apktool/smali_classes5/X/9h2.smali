.class public final LX/9h2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CS;


# instance fields
.field public final synthetic A00:LX/5XB;


# direct methods
.method public constructor <init>(LX/5XB;)V
    .locals 0

    iput-object p1, p0, LX/9h2;->A00:LX/5XB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Aeh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    check-cast p2, LX/9hk;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_d

    iget-object v5, p2, LX/9hk;->A02:Ljava/lang/Integer;

    iget-object v0, p2, LX/9hk;->A00:LX/BOM;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_0
    :goto_0
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BOM;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_7

    instance-of v0, v4, LX/8sF;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v4, LX/8sF;

    iget-object v11, v4, LX/Y6D;->A01:LX/9N8;

    new-instance v6, LX/9MH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/9MH;->A0W:Ljava/util/Set;

    iget v0, v11, LX/9N8;->A00:I

    iput v0, v6, LX/9MH;->A00:I

    iget v0, v11, LX/9N8;->A01:I

    iput v0, v6, LX/9MH;->A01:I

    iget-object v0, v11, LX/9N8;->A0D:Ljava/lang/Integer;

    iput-object v0, v6, LX/9MH;->A0D:Ljava/lang/Integer;

    iget-object v0, v11, LX/9N8;->A07:LX/Ds9;

    iput-object v0, v6, LX/9MH;->A07:LX/Ds9;

    iget-object v0, v11, LX/9N8;->A0E:Ljava/lang/Long;

    iput-object v0, v6, LX/9MH;->A0E:Ljava/lang/Long;

    iget v0, v11, LX/9N8;->A02:I

    iput v0, v6, LX/9MH;->A02:I

    iget-object v7, v11, LX/9N8;->A0I:Ljava/lang/String;

    iput-object v7, v6, LX/9MH;->A0I:Ljava/lang/String;

    iget-object v0, v11, LX/9N8;->A0J:Ljava/lang/String;

    iput-object v0, v6, LX/9MH;->A0J:Ljava/lang/String;

    iget-object v0, v11, LX/9N8;->A0F:Ljava/lang/Long;

    iput-object v0, v6, LX/9MH;->A0F:Ljava/lang/Long;

    iget v0, v11, LX/9N8;->A03:I

    iput v0, v6, LX/9MH;->A03:I

    iget-object v10, v11, LX/9N8;->A0K:Ljava/lang/String;

    iput-object v10, v6, LX/9MH;->A0K:Ljava/lang/String;

    iget-object v0, v11, LX/9N8;->A0L:Ljava/lang/String;

    iput-object v0, v6, LX/9MH;->A0L:Ljava/lang/String;

    iget-object v0, v11, LX/9N8;->A0G:Ljava/lang/Long;

    iput-object v0, v6, LX/9MH;->A0G:Ljava/lang/Long;

    iget v0, v11, LX/9N8;->A04:I

    iput v0, v6, LX/9MH;->A04:I

    iget-object v9, v11, LX/9N8;->A0M:Ljava/lang/String;

    iput-object v9, v6, LX/9MH;->A0M:Ljava/lang/String;

    iget-object v0, v11, LX/9N8;->A0N:Ljava/lang/String;

    iput-object v0, v6, LX/9MH;->A0N:Ljava/lang/String;

    iget-object v8, v11, LX/9N8;->A0B:Ljava/lang/CharSequence;

    iput-object v8, v6, LX/9MH;->A0B:Ljava/lang/CharSequence;

    iget-object v0, v11, LX/9N8;->A09:LX/BT3;

    iput-object v0, v6, LX/9MH;->A09:LX/BT3;

    iget-object v0, v11, LX/9N8;->A0O:Ljava/lang/String;

    iput-object v0, v6, LX/9MH;->A0O:Ljava/lang/String;

    iget-object v0, v11, LX/9N8;->A0P:Ljava/lang/String;

    iput-object v0, v6, LX/9MH;->A0P:Ljava/lang/String;

    iget-object v0, v11, LX/9N8;->A0Q:Ljava/lang/String;

    iput-object v0, v6, LX/9MH;->A0Q:Ljava/lang/String;

    iget-object v0, v11, LX/9N8;->A0R:Ljava/lang/String;

    iput-object v0, v6, LX/9MH;->A0R:Ljava/lang/String;

    iget v0, v11, LX/9N8;->A05:I

    iput v0, v6, LX/9MH;->A05:I

    iget-object v0, v11, LX/9N8;->A0S:Ljava/lang/String;

    iput-object v0, v6, LX/9MH;->A0S:Ljava/lang/String;

    iget-object v0, v11, LX/9N8;->A0T:Ljava/lang/String;

    iput-object v0, v6, LX/9MH;->A0T:Ljava/lang/String;

    iget-boolean v0, v11, LX/9N8;->A0X:Z

    iput-boolean v0, v6, LX/9MH;->A0X:Z

    iget-boolean v0, v11, LX/9N8;->A0Y:Z

    iput-boolean v0, v6, LX/9MH;->A0Y:Z

    iget-object v0, v11, LX/9N8;->A0A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, v6, LX/9MH;->A0A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v11, LX/9N8;->A0H:Ljava/lang/Long;

    iput-object v0, v6, LX/9MH;->A0H:Ljava/lang/Long;

    iget v0, v11, LX/9N8;->A06:I

    iput v0, v6, LX/9MH;->A06:I

    iget-object v0, v11, LX/9N8;->A0U:Ljava/lang/String;

    iput-object v0, v6, LX/9MH;->A0U:Ljava/lang/String;

    iget-boolean v0, v11, LX/9N8;->A0Z:Z

    iput-boolean v0, v6, LX/9MH;->A0Z:Z

    iget-object v0, v11, LX/9N8;->A0V:Ljava/lang/String;

    iput-object v0, v6, LX/9MH;->A0V:Ljava/lang/String;

    iget-object v0, v11, LX/9N8;->A08:LX/Vau;

    iput-object v0, v6, LX/9MH;->A08:LX/Vau;

    iget-object v0, v11, LX/9N8;->A0C:Ljava/lang/CharSequence;

    iput-object v0, v6, LX/9MH;->A0C:Ljava/lang/CharSequence;

    iget-object v0, v11, LX/9N8;->A0W:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/9MH;->A0W:Ljava/util/Set;

    invoke-virtual {v11}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v0, v2}, LX/W4a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v6, v2}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v0, v7}, LX/W4a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    iput-object v0, v6, LX/9MH;->A0I:Ljava/lang/String;

    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v0, v10}, LX/W4a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    iput-object v0, v6, LX/9MH;->A0K:Ljava/lang/String;

    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v0, v9}, LX/W4a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v6, v0}, LX/9MH;->A0F(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v0, v2}, LX/W4a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    iput-object v7, v6, LX/9MH;->A0B:Ljava/lang/CharSequence;

    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "override_primary_button_as_secondary_button"

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "true"

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    iput-boolean v0, v6, LX/9MH;->A0Z:Z

    new-instance v2, LX/9N8;

    invoke-direct {v2, v6}, LX/9N8;-><init>(LX/9MH;)V

    iget-object v0, v4, LX/8sF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, LX/8sF;

    invoke-direct {v4, v0, v2}, LX/8sF;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)V

    :cond_7
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/8sa;

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/8sa;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object p1, v4

    goto/16 :goto_1

    :cond_d
    move-object v5, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz p2, :cond_f

    iget-object v1, p2, LX/9hk;->A01:Ljava/lang/Integer;

    :cond_f
    new-instance v0, LX/9hl;

    invoke-direct {v0, v2, v1, v5}, LX/9hl;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
