.class public final LX/YMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaNullStateCreator$createView$renderBuiltInContent$1"


# instance fields
.field public final synthetic A00:Landroid/widget/LinearLayout;

.field public final synthetic A01:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/YMz;->A01:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iput-object p1, p0, LX/YMz;->A00:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/YMz;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YMz;->A01:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v3, p0, LX/YMz;->A00:Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/YMz;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v1, LX/VQl;

    invoke-direct {v1, v3, v4, v2, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-boolean v0, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1N:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0F:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1N:Z

    invoke-virtual {v1}, LX/VQl;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
