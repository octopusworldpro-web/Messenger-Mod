.class public final LX/VBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeneratedSearchInitialStateWithSuggestions$getPromptAnimationRunnable$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/TaI;


# direct methods
.method public constructor <init>(LX/2Zw;LX/TaI;)V
    .locals 0

    iput-object p1, p0, LX/VBK;->A00:LX/2Zw;

    iput-object p2, p0, LX/VBK;->A01:LX/TaI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/VBK;->A00:LX/2Zw;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/VBK;->A01:LX/TaI;

    iget-object v2, v0, LX/TaI;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x14

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
