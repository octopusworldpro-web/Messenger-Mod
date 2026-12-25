.class public final LX/VBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeneratedSearchInitialStateWithSuggestions$render$2"


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/TaI;


# direct methods
.method public constructor <init>(LX/2qU;LX/TaI;)V
    .locals 0

    iput-object p1, p0, LX/VBL;->A00:LX/2qU;

    iput-object p2, p0, LX/VBL;->A01:LX/TaI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VBL;->A00:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VBL;->A01:LX/TaI;

    iget-object v0, v0, LX/TaI;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
