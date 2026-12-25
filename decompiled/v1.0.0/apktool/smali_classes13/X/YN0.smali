.class public final LX/YN0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaNullStateCreator$startSummaryViewabilityTracking$1"


# instance fields
.field public final synthetic A00:Landroid/widget/TextView;

.field public final synthetic A01:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

.field public final synthetic A02:LX/XGN;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;LX/XGN;)V
    .locals 0

    iput-object p2, p0, LX/YN0;->A01:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iput-object p1, p0, LX/YN0;->A00:Landroid/widget/TextView;

    iput-object p3, p0, LX/YN0;->A02:LX/XGN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YN0;->A01:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v1, p0, LX/YN0;->A00:Landroid/widget/TextView;

    iget-object v0, p0, LX/YN0;->A02:LX/XGN;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0c(Landroid/widget/TextView;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;LX/XGN;)V

    return-void
.end method
