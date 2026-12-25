.class public final LX/V5R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPageFragment$muteUserStory$dismissRunnable$1"


# instance fields
.field public final synthetic A00:LX/SmR;


# direct methods
.method public constructor <init>(LX/SmR;)V
    .locals 0

    iput-object p1, p0, LX/V5R;->A00:LX/SmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/V5R;->A00:LX/SmR;

    iget-object v5, v0, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v0, LX/SmR;->A0K:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v3, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/UIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UIr;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/UIr;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v3, v4, v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0W(LX/UIr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;JZ)V

    :cond_0
    return-void
.end method
