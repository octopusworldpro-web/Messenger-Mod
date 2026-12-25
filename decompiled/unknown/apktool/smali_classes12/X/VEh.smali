.class public final LX/VEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeneratedSearchInitialStateWithSuggestions$getSuggestionCyclingRunnable$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/TaI;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/TaI;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p5, p0, LX/VEh;->A04:Ljava/lang/Runnable;

    iput-object p1, p0, LX/VEh;->A01:LX/2Zw;

    iput-object p4, p0, LX/VEh;->A03:LX/TaI;

    iput-object p2, p0, LX/VEh;->A02:LX/2Zw;

    iput-object p3, p0, LX/VEh;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/VEh;->A04:Ljava/lang/Runnable;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/VEh;->A03:LX/TaI;

    iget-object v0, v0, LX/TaI;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, LX/VEh;->A01:LX/2Zw;

    iget-object v3, p0, LX/VEh;->A03:LX/TaI;

    const/16 v1, 0x44

    new-instance v0, LX/Sju;

    invoke-direct {v0, v3, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/TaI;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/VEh;->A02:LX/2Zw;

    const/16 v1, 0x36

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/VEh;->A00:LX/2Zw;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A03(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    iget-object v2, v3, LX/TaI;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x14

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v2, v3, LX/TaI;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
