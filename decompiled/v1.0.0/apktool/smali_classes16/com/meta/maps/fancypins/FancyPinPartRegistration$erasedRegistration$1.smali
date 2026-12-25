.class public final Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;


# instance fields
.field public final requiresApplyContext:Z

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinPartRegistration;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinPartRegistration;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->this$0:Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->prepareForApplyHandler:LX/j4H;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->requiresApplyContext:Z

    return-void
.end method


# virtual methods
.method public apply(Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Z
    .locals 11

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v8, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->this$0:Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    const-string v0, "apply"

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->access$checkMainThread(Lcom/meta/maps/fancypins/FancyPinPartRegistration;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->this$0:Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    invoke-static {v4, p1}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->access$ownedView(Lcom/meta/maps/fancypins/FancyPinPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartView;)Landroid/view/View;

    move-result-object v5

    invoke-static {v4, p2}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->access$ownedConfiguration(Lcom/meta/maps/fancypins/FancyPinPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;)Lcom/meta/maps/fancypins/FancyPinPartConfiguration;

    move-result-object v6

    move-object/from16 v10, p6

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    if-eqz p3, :cond_0

    invoke-static {v4, p3}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->access$ownedConfiguration(Lcom/meta/maps/fancypins/FancyPinPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;)Lcom/meta/maps/fancypins/FancyPinPartConfiguration;

    move-result-object v7

    :goto_0
    invoke-virtual/range {v4 .. v10}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->apply(Landroid/view/View;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    return v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    if-eqz p6, :cond_2

    invoke-interface {v10}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    :cond_2
    return v3
.end method

.method public createView(Landroid/content/Context;)Lcom/meta/maps/fancypins/FancyPinErasedPartView;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->this$0:Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    invoke-virtual {v2, p1}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->createView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/OwnedPartView;

    invoke-direct {v0, v2, v1}, Lcom/meta/maps/fancypins/OwnedPartView;-><init>(Ljava/lang/Object;Landroid/view/View;)V

    return-object v0
.end method

.method public getRequiresApplyContext()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->requiresApplyContext:Z

    return v0
.end method

.method public measure(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;Landroid/util/SizeF;)Landroid/util/SizeF;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->this$0:Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->measure$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v0

    return-object v0
.end method

.method public prepareForApply(Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartApplyContext;)Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->this$0:Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    const-string/jumbo v0, "prepareForApply"

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->access$checkMainThread(Lcom/meta/maps/fancypins/FancyPinPartRegistration;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->this$0:Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    invoke-static {v2, p1}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->access$ownedConfiguration(Lcom/meta/maps/fancypins/FancyPinPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;)Lcom/meta/maps/fancypins/FancyPinPartConfiguration;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->prepareForApplyHandler:LX/j4H;

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0, v1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinPartConfiguration;

    new-instance v0, Lcom/meta/maps/fancypins/OwnedPartConfiguration;

    invoke-direct {v0, v2, v1}, Lcom/meta/maps/fancypins/OwnedPartConfiguration;-><init>(Ljava/lang/Object;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;)V

    return-object v0
.end method

.method public prepareForReuse(Lcom/meta/maps/fancypins/FancyPinErasedPartView;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->this$0:Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    const-string/jumbo v0, "prepareForReuse"

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->access$checkMainThread(Lcom/meta/maps/fancypins/FancyPinPartRegistration;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->this$0:Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    invoke-static {v0, p1}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->access$ownedView(Lcom/meta/maps/fancypins/FancyPinPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPartView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinPartView;->prepareForReuse()V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public resolve(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->this$0:Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->resolve(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;)Lcom/meta/maps/fancypins/FancyPinPartConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public resolveForApply(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;)Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;->this$0:Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    invoke-virtual {v2, p1}, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->resolve(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;)Lcom/meta/maps/fancypins/FancyPinPartConfiguration;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/OwnedPartConfiguration;

    invoke-direct {v0, v2, v1}, Lcom/meta/maps/fancypins/OwnedPartConfiguration;-><init>(Ljava/lang/Object;Lcom/meta/maps/fancypins/FancyPinPartConfiguration;)V

    return-object v0
.end method
