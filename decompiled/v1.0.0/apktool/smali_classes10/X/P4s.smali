.class public final LX/P4s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioStateManager$notifyMicrophoneMute$1"


# instance fields
.field public final synthetic A00:LX/OYr;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/OYr;Z)V
    .locals 0

    iput-object p1, p0, LX/P4s;->A00:LX/OYr;

    iput-boolean p2, p0, LX/P4s;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/P4s;->A00:LX/OYr;

    iget-object v1, v0, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    iget-boolean v0, p0, LX/P4s;->A01:Z

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->notifyMicrophoneMute(Z)V

    return-void
.end method
