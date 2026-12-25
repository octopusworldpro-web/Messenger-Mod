.class public final LX/hvQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ieu;


# instance fields
.field public final synthetic A00:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;)V
    .locals 0

    iput-object p1, p0, LX/hvQ;->A00:LX/hdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->listener:LX/ieu;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast v0, LX/hvQ;

    iget-object p0, v0, LX/hvQ;->A00:LX/hdL;

    const/16 v1, 0x13

    new-instance v0, LX/Sjy;

    invoke-direct {v0, p0, p1, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/hdL;->A0B(LX/hdL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
