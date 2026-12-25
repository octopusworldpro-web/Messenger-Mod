.class public final LX/UpX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Ju;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/UpX;->A00:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iput-object p2, p0, LX/UpX;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/UpX;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AD8(Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/collect/ImmutableMap;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UpX;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/UpX;->A01:Ljava/lang/String;

    const/16 v1, 0x2c

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v3, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A01(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
