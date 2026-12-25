.class public final LX/9ZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessibilityEventHandler$announcePendingIncomingMessagesRunnable$1"


# instance fields
.field public final synthetic A00:LX/9ZG;


# direct methods
.method public constructor <init>(LX/9ZG;)V
    .locals 0

    iput-object p1, p0, LX/9ZH;->A00:LX/9ZG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/9ZH;->A00:LX/9ZG;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v8, v7, LX/9ZG;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BOU;

    instance-of v0, v5, LX/BLD;

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/9ZG;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v7, LX/9ZG;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v5, LX/BLD;

    iget-object v1, v5, LX/BLD;->A00:LX/Sa7;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/BEh;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v1, LX/5ne;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/5ne;

    iget-object v4, v0, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f1426e7

    if-nez v3, :cond_7

    const v1, 0x7f1426e8

    :goto_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/5nh;

    if-eqz v0, :cond_2

    check-cast v1, LX/5nh;

    iget-object v4, v1, LX/5nh;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f1426dc

    const v0, 0x7f1426dd

    :goto_5
    if-eqz v3, :cond_9

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/5na;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/5na;

    iget-object v4, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/BEh;->A00(Landroid/content/res/Resources;Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_3
    instance-of v0, v1, LX/5nf;

    if-eqz v0, :cond_4

    const v1, 0x7f1426eb

    const v0, 0x7f1426ec

    goto :goto_5

    :cond_4
    instance-of v0, v1, LX/5nZ;

    if-eqz v0, :cond_5

    const v1, 0x7f1426ed

    const v0, 0x7f1426ee

    goto :goto_5

    :cond_5
    instance-of v0, v1, LX/5nc;

    if-eqz v0, :cond_6

    check-cast v1, LX/5nc;

    iget-object v4, v1, LX/5nc;->A02:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v1, 0x7f1426e4

    if-nez v3, :cond_7

    const v1, 0x7f1426e5

    goto :goto_1

    :cond_6
    const v1, 0x7f1426de

    const v0, 0x7f1426df

    goto :goto_5

    :cond_7
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    const v1, 0x7f1426e3

    const v0, 0x7f1426e6

    if-eqz v3, :cond_9

    invoke-static {v2, v3, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_a
    instance-of v0, v5, LX/BLE;

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/9ZG;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v7, LX/9ZG;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v5, LX/BLE;

    iget-object v2, v5, LX/BLE;->A02:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget v1, v5, LX/BLE;->A00:I

    sub-int/2addr v1, v10

    const/4 v0, 0x1

    if-ge v1, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-static {v3, v0}, LX/BEh;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/BEh;->A00(Landroid/content/res/Resources;Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BOU;

    instance-of v0, v1, LX/BLD;

    if-eqz v0, :cond_e

    check-cast v1, LX/BLD;

    iget-object v1, v1, LX/BLD;->A00:LX/Sa7;

    sget-object v0, LX/6rb;->A00:LX/6rb;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9sf;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/9sf;->A01:Ljava/lang/String;

    :goto_6
    iget-object v0, v5, LX/BLE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_e

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v7, LX/9ZG;->A01:Landroid/content/Context;

    invoke-static {v0, v6}, LX/AQz;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_12
    return-void
.end method
