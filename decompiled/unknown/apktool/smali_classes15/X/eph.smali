.class public final LX/eph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClearOnJoinOutcomeStateTracker$fallbackRunnable$1"


# instance fields
.field public final synthetic A00:LX/dR7;


# direct methods
.method public constructor <init>(LX/dR7;)V
    .locals 0

    iput-object p1, p0, LX/eph;->A00:LX/dR7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eph;->A00:LX/dR7;

    iget-object v0, v2, LX/dR7;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/dR7;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, v2, LX/dR7;->A04:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    return-void
.end method
