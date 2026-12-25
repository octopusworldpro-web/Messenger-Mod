.class public final LX/fcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fcG;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/fcH;

    invoke-direct {v0, p0, v1}, LX/fcH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/fcG;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public getLayerSource()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public synthetic getUpdatedValues()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public getValues()[I
    .locals 1

    iget-object v0, p0, LX/fcG;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public logExposure(I)V
    .locals 0

    return-void
.end method
