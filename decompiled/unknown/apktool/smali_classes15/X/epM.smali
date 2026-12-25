.class public final LX/epM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BottomSheetArtPicker$2"


# instance fields
.field public final synthetic A00:LX/e7P;


# direct methods
.method public constructor <init>(LX/e7P;)V
    .locals 0

    iput-object p1, p0, LX/epM;->A00:LX/e7P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/epM;->A00:LX/e7P;

    iget-object v3, v0, LX/e7P;->A0D:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    sget-object v2, LX/e7P;->A0T:LX/YcO;

    const/4 v1, 0x0

    iget v0, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A02:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    return-void
.end method
