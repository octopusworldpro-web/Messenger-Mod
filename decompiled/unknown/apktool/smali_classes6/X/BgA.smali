.class public final LX/BgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DelayedSubscribingSecondaryDataLoader$subscribeRunnable$1"


# instance fields
.field public final synthetic A00:LX/Bg9;


# direct methods
.method public constructor <init>(LX/Bg9;)V
    .locals 0

    iput-object p1, p0, LX/BgA;->A00:LX/Bg9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/BgA;->A00:LX/Bg9;

    iget-boolean v0, v2, LX/Bg9;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/Bg9;->A05:LX/Dt1;

    invoke-interface {v1}, LX/Dt1;->Ggc()V

    iget-object v0, v2, LX/Bg9;->A00:LX/6kL;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/Dt1;->FVM(LX/6kL;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Bg9;->A01:Z

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
