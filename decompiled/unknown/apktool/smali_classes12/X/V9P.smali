.class public final LX/V9P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeneratedThemeLoadingStateComponent$getTextCyclingRunnable$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/TPs;


# direct methods
.method public constructor <init>(LX/2Zw;LX/TPs;)V
    .locals 0

    iput-object p1, p0, LX/V9P;->A00:LX/2Zw;

    iput-object p2, p0, LX/V9P;->A01:LX/TPs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/V9P;->A00:LX/2Zw;

    iget-object v2, p0, LX/V9P;->A01:LX/TPs;

    const/16 v1, 0x14

    new-instance v0, LX/Sju;

    invoke-direct {v0, v2, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v2, LX/TPs;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
