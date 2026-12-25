.class public final LX/Ucd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic A00:LX/Xal;

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/2Zw;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Xal;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/Ucd;->A00:LX/Xal;

    iput-object p5, p0, LX/Ucd;->A05:LX/2Zw;

    iput-object p2, p0, LX/Ucd;->A01:LX/2KW;

    iput-object p9, p0, LX/Ucd;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Ucd;->A07:LX/2Zw;

    iput-object p4, p0, LX/Ucd;->A03:LX/2qU;

    iput-object p7, p0, LX/Ucd;->A06:LX/2Zw;

    iput-object p8, p0, LX/Ucd;->A04:LX/2Zw;

    iput-object p3, p0, LX/Ucd;->A02:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 7

    iget-object v3, p0, LX/Ucd;->A00:LX/Xal;

    iget-boolean v0, v3, LX/Xal;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    return-void

    :cond_0
    iput-object p1, v3, LX/Xal;->A06:Landroid/media/MediaPlayer;

    iget-object v0, p0, LX/Ucd;->A05:LX/2Zw;

    invoke-static {v0}, LX/MnE;->A01(LX/2Zw;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/Xal;->A05(F)V

    iget-object v0, p0, LX/Ucd;->A01:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/Ucd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0, v1}, LX/Xal;->A06(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object v6, p0, LX/Ucd;->A07:LX/2Zw;

    invoke-static {v6}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v4

    if-lez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ucd;->A03:LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    :catch_0
    :cond_2
    iget-object v1, p0, LX/Ucd;->A06:LX/2Zw;

    sget-object v0, LX/TrV;->A06:LX/TrV;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ucd;->A04:LX/2Zw;

    iget-object v1, p0, LX/Ucd;->A03:LX/2qU;

    iget-object v0, p0, LX/Ucd;->A02:LX/1We;

    invoke-static {v3, v0, v1, v2}, LX/Tb0;->A08(LX/Xal;LX/1We;LX/2qU;LX/2Zw;)V

    return-void
.end method
