.class public final Lcom/meta/maps/fancypins/FancyPinWriterNativeRelay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinWriterNativeCallback;


# instance fields
.field public final binding:Lcom/meta/maps/fancypins/FancyPinWriterBinding;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinWriterBinding;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinWriterNativeRelay;->binding:Lcom/meta/maps/fancypins/FancyPinWriterBinding;

    return-void
.end method


# virtual methods
.method public onApplyWrites([[B[[B[D[D[I[[B[[B)V
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v7, p7

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterNativeRelay;->binding:Lcom/meta/maps/fancypins/FancyPinWriterBinding;

    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->handleApplyWrites$xplat_maps_sdk_packages_fancypins_fancypins_kotlin([[B[[B[D[D[I[[B[[B)V

    return-void
.end method

.method public onSetVariant([B[BZJ)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterNativeRelay;->binding:Lcom/meta/maps/fancypins/FancyPinWriterBinding;

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->handleSetVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin([B[BZJ)V

    return-void
.end method
