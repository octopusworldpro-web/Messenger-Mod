.class public final LX/P6B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioStateManager$setupAudioStateForRtc$1"


# instance fields
.field public final synthetic A00:LX/OYr;

.field public final synthetic A01:LX/OKw;

.field public final synthetic A02:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;

.field public final synthetic A03:LX/QxY;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/OYr;LX/OKw;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;LX/QxY;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/P6B;->A00:LX/OYr;

    iput-object p5, p0, LX/P6B;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/P6B;->A01:LX/OKw;

    iput-object p3, p0, LX/P6B;->A02:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;

    iput-object p4, p0, LX/P6B;->A03:LX/QxY;

    iput-boolean p6, p0, LX/P6B;->A06:Z

    iput-boolean p7, p0, LX/P6B;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/P6B;->A00:LX/OYr;

    iget-object v5, p0, LX/P6B;->A04:Ljava/lang/String;

    invoke-static {v1, v5}, LX/OYr;->A03(LX/OYr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/P6B;->A01:LX/OKw;

    iget-object v3, p0, LX/P6B;->A02:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;

    iget-object v4, p0, LX/P6B;->A03:LX/QxY;

    iget-boolean v6, p0, LX/P6B;->A06:Z

    iget-boolean v7, p0, LX/P6B;->A05:Z

    invoke-static/range {v1 .. v7}, LX/OYr;->A01(LX/OYr;LX/OKw;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;LX/QxY;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
