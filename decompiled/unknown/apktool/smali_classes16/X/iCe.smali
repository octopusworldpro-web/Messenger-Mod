.class public final LX/iCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$readStamp$2"


# instance fields
.field public final synthetic A00:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;)V
    .locals 0

    iput-object p1, p0, LX/iCe;->A00:LX/hdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/iCe;->A00:LX/hdL;

    iget-boolean v0, v1, LX/hdL;->A19:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v4, :cond_0

    invoke-static {}, LX/far;->A00()D

    move-result-wide v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->addAction(IID)Z

    :cond_0
    return-void
.end method
