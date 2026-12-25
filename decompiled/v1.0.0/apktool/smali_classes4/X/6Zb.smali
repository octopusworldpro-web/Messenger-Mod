.class public final LX/6Zb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraProfileSwitchTransitionCoordinator$watchdogRunnable$1"


# instance fields
.field public final synthetic A00:LX/6ZT;


# direct methods
.method public constructor <init>(LX/6ZT;)V
    .locals 0

    iput-object p1, p0, LX/6Zb;->A00:LX/6ZT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/6Zb;->A00:LX/6ZT;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/6ZT;->A03(LX/6ZT;Ljava/lang/Integer;Z)V

    return-void
.end method
