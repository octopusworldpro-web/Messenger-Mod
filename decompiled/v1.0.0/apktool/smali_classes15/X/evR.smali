.class public final LX/evR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineController$18$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/dbF;


# direct methods
.method public constructor <init>(LX/dbF;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/evR;->A00:I

    iput-object p1, p0, LX/evR;->A01:LX/dbF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/evR;->A01:LX/dbF;

    iget-object v4, v0, LX/dbF;->A00:LX/e5I;

    iget v3, p0, LX/evR;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v3, :cond_1

    iget-object v1, v4, LX/e5I;->A00:LX/AfQ;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/e5I;->A0G:LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A00(LX/AfQ;)I

    iput-object v2, v4, LX/e5I;->A00:LX/AfQ;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    const/4 v0, 0x2

    if-eq v3, v1, :cond_2

    if-ne v3, v0, :cond_0

    new-instance v1, LX/AfP;

    invoke-direct {v1, v2}, LX/AfP;-><init>(I)V

    :goto_0
    iget-object v0, v4, LX/e5I;->A0B:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v1, v0}, LX/AfP;->A02(Landroidx/media/AudioAttributesCompat;)V

    iget-object v0, v4, LX/e5I;->A0E:LX/eAs;

    invoke-virtual {v1, v0}, LX/AfP;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v1}, LX/AfP;->A00()LX/AfQ;

    move-result-object v1

    iput-object v1, v4, LX/e5I;->A00:LX/AfQ;

    iget-object v0, v4, LX/e5I;->A0G:LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A01(LX/AfQ;)I

    return-void

    :cond_2
    new-instance v1, LX/AfP;

    invoke-direct {v1, v0}, LX/AfP;-><init>(I)V

    goto :goto_0
.end method
