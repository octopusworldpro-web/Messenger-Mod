.class public final LX/VE5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusViewerStoryThumbnailComponentKt$useStoryThumbnailCard$1$resolve$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(LX/2Zw;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;LX/20w;)V
    .locals 0

    iput-object p4, p0, LX/VE5;->A03:LX/20w;

    iput-object p3, p0, LX/VE5;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/VE5;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object p1, p0, LX/VE5;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VE5;->A03:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/VE5;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VE5;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    new-instance v1, LX/U5O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U5O;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/U6L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/U6L;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/U6L;->A00:LX/U5O;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/VE5;->A00:LX/2Zw;

    const/16 v0, 0x95

    invoke-static {v1, v2, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
