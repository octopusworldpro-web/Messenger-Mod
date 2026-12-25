.class public final LX/P4t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioStateManager$playStartEarcon$1"


# instance fields
.field public final synthetic A00:LX/OYr;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/OYr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/P4t;->A00:LX/OYr;

    iput-object p2, p0, LX/P4t;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P4t;->A00:LX/OYr;

    iget-object v1, v2, LX/OYr;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/P4t;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AndroidAudioStateManager"

    const-string v0, "playStartEarcon"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->playStartEarcon()V

    :cond_0
    return-void
.end method
