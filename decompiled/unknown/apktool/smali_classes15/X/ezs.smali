.class public final LX/ezs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlaybackControllerImpl$postPlayerTasks$future$1"


# instance fields
.field public final synthetic A00:LX/cSA;

.field public final synthetic A01:LX/fIG;


# direct methods
.method public constructor <init>(LX/cSA;LX/fIG;)V
    .locals 0

    iput-object p2, p0, LX/ezs;->A01:LX/fIG;

    iput-object p1, p0, LX/ezs;->A00:LX/cSA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ezs;->A01:LX/fIG;

    check-cast v1, LX/efH;

    iget-object v0, p0, LX/ezs;->A00:LX/cSA;

    invoke-virtual {v0}, LX/cSA;->Bda()I

    move-result v0

    invoke-virtual {v1, v0}, LX/efH;->A03(I)V

    return-void
.end method
