.class public abstract Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;

    invoke-direct {v0}, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;->A00:Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;

    return-void
.end method

.method public static final A00(LX/MpX;Ljava/util/Set;)LX/MqI;
    .locals 4

    iget-object v3, p0, LX/MpX;->A05:LX/MqI;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/MqI;->A00:Landroid/net/Uri;

    iget-object v0, p0, LX/MpX;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/MqI;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    iget-object v1, p0, LX/MpX;->A03:Landroid/net/Uri;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/MpX;->A06:Z

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/MpX;->A04:Landroid/net/Uri;

    :goto_0
    new-instance v2, LX/MqI;

    invoke-direct {v2, v1, v0}, LX/MqI;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, p0, LX/MpX;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/MpX;->A02:Landroid/net/Uri;

    goto :goto_0
.end method

.method public static final A01(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p0, LX/PDW;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p1, v4, LX/PDW;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/PDW;->A02:Ljava/lang/Object;

    iput v1, v4, LX/PDW;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/PDW;

    invoke-direct {v4, v3, p0}, LX/PDW;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
