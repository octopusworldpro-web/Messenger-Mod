.class public final LX/GOM;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EarlyAccessCountdownXmaComponent$render$1$invoke$lambda$0$$inlined$timerTask$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/COk;


# direct methods
.method public constructor <init>(LX/13Y;LX/2KW;LX/2qU;LX/2Zw;LX/COk;)V
    .locals 0

    iput-object p5, p0, LX/GOM;->A04:LX/COk;

    iput-object p2, p0, LX/GOM;->A01:LX/2KW;

    iput-object p4, p0, LX/GOM;->A03:LX/2Zw;

    iput-object p1, p0, LX/GOM;->A00:LX/13Y;

    iput-object p3, p0, LX/GOM;->A02:LX/2qU;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/GOM;->A04:LX/COk;

    iget-object v1, p0, LX/GOM;->A01:LX/2KW;

    iget-object v0, p0, LX/GOM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0, v1, v2}, LX/COk;->A06(LX/0qM;LX/VlT;LX/COk;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/GOM;->A03:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/GOM;->A02:LX/2qU;

    new-instance v0, LX/G1b;

    invoke-direct {v0, v1}, LX/G1b;-><init>(LX/2qU;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
