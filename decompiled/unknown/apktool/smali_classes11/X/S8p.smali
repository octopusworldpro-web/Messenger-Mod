.class public final LX/S8p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EphemeralMediaViewerComposerController$showComposerFragment$1"


# instance fields
.field public final synthetic A00:LX/RP2;


# direct methods
.method public constructor <init>(LX/RP2;)V
    .locals 0

    iput-object p1, p0, LX/S8p;->A00:LX/RP2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/S8p;->A00:LX/RP2;

    iget-object v1, v2, LX/RP2;->A07:LX/75a;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/RP2;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4s9;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/75a;->A2C(LX/Bq2;)V

    iget-object v0, v2, LX/RP2;->A07:LX/75a;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/75a;->A21()V

    iget-object v0, v2, LX/RP2;->A09:LX/R7C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R7C;->A00:LX/e7z;

    invoke-static {v0}, LX/e7z;->A03(LX/e7z;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
