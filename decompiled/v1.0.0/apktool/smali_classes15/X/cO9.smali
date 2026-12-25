.class public final LX/cO9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioMessageWaveformsPlayerView$updatePlayingStateRunnable$1"


# instance fields
.field public final synthetic A00:LX/cNu;


# direct methods
.method public constructor <init>(LX/cNu;)V
    .locals 0

    iput-object p1, p0, LX/cO9;->A00:LX/cNu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/cO9;->A00:LX/cNu;

    sget-object v1, LX/cP9;->A06:LX/cP9;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/cNu;->A03(LX/cP9;LX/cNu;Z)V

    return-void
.end method
