.class public final LX/MSG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveProfileV2ActionHandler$openStoryViaGraphQl$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;Lcom/facebook/messaging/montage/model/MontageBucketInfo;)V
    .locals 0

    iput-object p1, p0, LX/MSG;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iput-object p2, p0, LX/MSG;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MSG;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v0, p0, LX/MSG;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A04(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;Ljava/lang/String;)V

    return-void
.end method
