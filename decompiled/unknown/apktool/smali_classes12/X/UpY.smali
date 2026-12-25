.class public final LX/UpY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Ju;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/UpY;->A00:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iput-object p2, p0, LX/UpY;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/UpY;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/UpY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AD8(Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/UpY;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/UpY;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/UpY;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/bzk;

    invoke-direct {v0, v3, v1, v2}, LX/bzk;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v4, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A01(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
