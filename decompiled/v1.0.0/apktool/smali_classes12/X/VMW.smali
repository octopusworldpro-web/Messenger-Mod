.class public final synthetic LX/VMW;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/VMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VMW;

    invoke-direct {v0}, LX/VMW;-><init>()V

    sput-object v0, LX/VMW;->A00:LX/VMW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const-string v4, "setPlaybackPercentage(F)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setPlaybackPercentage"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput v0, p1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
