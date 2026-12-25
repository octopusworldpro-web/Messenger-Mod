.class public final LX/YMy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaNullStateCreator$attachHeldSend$3"


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/X1j;

.field public final synthetic A02:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/X1j;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V
    .locals 0

    iput-object p3, p0, LX/YMy;->A02:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iput-object p1, p0, LX/YMy;->A00:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/YMy;->A01:LX/X1j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YMy;->A02:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/YMy;->A00:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/YMy;->A01:LX/X1j;

    invoke-virtual {v2}, LX/X1j;->A00()Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v1, v2, LX/X1j;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/X1j;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
