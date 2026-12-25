.class public final LX/bi6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioWaveformComposerComponentSpec$onMount$1$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/Yrm;


# direct methods
.method public constructor <init>(LX/Yrm;F)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/bi6;->A01:LX/Yrm;

    iput p2, p0, LX/bi6;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/bi6;->A01:LX/Yrm;

    iget v1, p0, LX/bi6;->A00:F

    iget-object v0, v0, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput v1, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
