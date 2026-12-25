.class public final Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

.field public final configuration:Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

.field public final partId:Ljava/lang/String;

.field public final registration:Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

.field public final state:Lcom/meta/maps/fancypins/FancyPinPartState;

.field public final view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->registration:Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->configuration:Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->state:Lcom/meta/maps/fancypins/FancyPinPartState;

    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->registration:Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->configuration:Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->state:Lcom/meta/maps/fancypins/FancyPinPartState;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->copy(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;)Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/meta/maps/fancypins/FancyPinErasedPartView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    return-object v0
.end method

.method public final component3()Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->registration:Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    return-object v0
.end method

.method public final component4()Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->configuration:Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    return-object v0
.end method

.method public final component5()Lcom/meta/maps/fancypins/FancyPinPartState;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->state:Lcom/meta/maps/fancypins/FancyPinPartState;

    return-object v0
.end method

.method public final component6()Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;)Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;

    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->registration:Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->registration:Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->configuration:Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->configuration:Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->state:Lcom/meta/maps/fancypins/FancyPinPartState;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->state:Lcom/meta/maps/fancypins/FancyPinPartState;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAnimationHint()Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    return-object v0
.end method

.method public final getConfiguration()Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->configuration:Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    return-object v0
.end method

.method public final getPartId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegistration()Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->registration:Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    return-object v0
.end method

.method public final getState()Lcom/meta/maps/fancypins/FancyPinPartState;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->state:Lcom/meta/maps/fancypins/FancyPinPartState;

    return-object v0
.end method

.method public final getView()Lcom/meta/maps/fancypins/FancyPinErasedPartView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->registration:Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->configuration:Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->state:Lcom/meta/maps/fancypins/FancyPinPartState;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->registration:Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->configuration:Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->state:Lcom/meta/maps/fancypins/FancyPinPartState;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    const-string v0, "DisappearingPartApply(partId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", registration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationHint="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
