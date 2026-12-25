.class public final LX/G1Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioStateManager$1"


# instance fields
.field public final synthetic A00:LX/OYr;


# direct methods
.method public constructor <init>(LX/OYr;)V
    .locals 0

    iput-object p1, p0, LX/G1Y;->A00:LX/OYr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G1Y;->A00:LX/OYr;

    iget-object v1, v2, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    new-instance v0, LX/E9o;

    invoke-direct {v0, v2}, LX/E9o;-><init>(LX/OYr;)V

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->setTaskRunner(Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerTaskRunner;)V

    return-void
.end method
