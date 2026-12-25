.class public final LX/YMx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaNullStateCreator$attachHeldSend$2"


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/X1j;

.field public final synthetic A02:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/X1j;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V
    .locals 0

    iput-object p3, p0, LX/YMx;->A02:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iput-object p1, p0, LX/YMx;->A00:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/YMx;->A01:LX/X1j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YMx;->A02:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/YMx;->A00:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/YMx;->A01:LX/X1j;

    invoke-static {v0, v2}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0e(LX/X1j;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    :cond_0
    return-void
.end method
