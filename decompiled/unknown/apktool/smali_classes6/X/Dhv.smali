.class public final LX/Dhv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneLineComposerView$SendMediaItemFromKeyboardRunnable"


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, LX/Dhv;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    :goto_0
    iget-object v0, p0, LX/Dhv;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/77H;->A00:LX/75a;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    sget-object v1, LX/97C;->A0D:LX/97C;

    const/4 v3, 0x0

    const/16 v0, 0xe2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object v4, v3

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/75a;->A0J(LX/97C;LX/75a;LX/8A4;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
