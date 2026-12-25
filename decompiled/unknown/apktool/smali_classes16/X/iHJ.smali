.class public final LX/iHJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$tearDown$1"


# instance fields
.field public final synthetic A00:LX/hdL;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/hdL;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-boolean p3, p0, LX/iHJ;->A02:Z

    iput-object p2, p0, LX/iHJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/iHJ;->A00:LX/hdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/iHJ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/iHJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0O(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V

    :cond_0
    iget-object v0, p0, LX/iHJ;->A00:LX/hdL;

    iget-object v1, v0, LX/hdL;->A0E:LX/h41;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/h41;->A00:LX/hMP;

    invoke-static {v1, v0}, LX/hMP;->A00(LX/h41;LX/hMP;)V

    :cond_1
    return-void
.end method
