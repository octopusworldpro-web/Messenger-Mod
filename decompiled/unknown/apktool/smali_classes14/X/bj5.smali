.class public final LX/bj5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReporterFunnelLogger$emitClose$liveSnapshot$1$1"


# instance fields
.field public final synthetic A00:LX/aHe;

.field public final synthetic A01:LX/5XX;

.field public final synthetic A02:LX/UWK;


# direct methods
.method public constructor <init>(LX/aHe;LX/5XX;LX/UWK;)V
    .locals 0

    iput-object p2, p0, LX/bj5;->A01:LX/5XX;

    iput-object p1, p0, LX/bj5;->A00:LX/aHe;

    iput-object p3, p0, LX/bj5;->A02:LX/UWK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/bj5;->A01:LX/5XX;

    iget-object v5, p0, LX/bj5;->A00:LX/aHe;

    iget-object v2, p0, LX/bj5;->A02:LX/UWK;

    sget-object v0, LX/5XX;->A0S:Ljava/util/Map;

    sget-object v3, LX/8So;->A06:LX/8So;

    const/4 v1, 0x7

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v5, v2, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6, v3, v0}, LX/5XX;->A08(LX/aHe;LX/5XX;LX/8So;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v1, LX/SjC;

    invoke-direct {v1, v0, v5, v2, v6}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/aHe;->A04:LX/8Sl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/8Sl;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    iget-object v1, v5, LX/aHe;->A0B:Ljava/util/List;

    sget-object v0, LX/7HT;->A02:LX/7HT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/5XX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/aHe;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/UWK;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/UWK;->A02:LX/aqK;

    invoke-static {v5, v6, v0, v1}, LX/5XX;->A0J(LX/aHe;LX/5XX;LX/aqK;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/aHe;->A04:LX/8Sl;

    if-eqz v1, :cond_2

    iget-object v3, v5, LX/aHe;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    :cond_1
    iget-object v2, v1, LX/8Sl;->A04:Ljava/io/File;

    if-eqz v2, :cond_2

    const/16 v0, 0x16

    new-instance v1, LX/Skq;

    invoke-direct {v1, v0}, LX/Skq;-><init>(I)V

    new-instance v0, LX/8Sq;

    invoke-direct {v0, v2, v1}, LX/8Sq;-><init>(Ljava/io/File;LX/j4H;)V

    invoke-virtual {v0, v3}, LX/8Sq;->A06(Ljava/lang/String;)Z

    invoke-virtual {v0, v3}, LX/8Sq;->A04(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v2, LX/8So;->A02:LX/8So;

    const/4 v1, 0x6

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v4, v5, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6, v2, v0}, LX/5XX;->A08(LX/aHe;LX/5XX;LX/8So;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
