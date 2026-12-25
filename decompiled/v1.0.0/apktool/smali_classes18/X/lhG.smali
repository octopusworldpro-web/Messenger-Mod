.class public final LX/lhG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioMessagePlayerView$updatePausedStateRunnable$1"


# instance fields
.field public final synthetic A00:LX/d6U;


# direct methods
.method public constructor <init>(LX/d6U;)V
    .locals 0

    iput-object p1, p0, LX/lhG;->A00:LX/d6U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/lhG;->A00:LX/d6U;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/d6U;->A03(Ljava/lang/Integer;)V

    return-void
.end method
