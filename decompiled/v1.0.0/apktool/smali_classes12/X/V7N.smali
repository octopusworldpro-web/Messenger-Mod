.class public final LX/V7N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DebugOverlayView$1$1"


# instance fields
.field public final synthetic A00:LX/cYW;


# direct methods
.method public constructor <init>(LX/cYW;)V
    .locals 0

    iput-object p1, p0, LX/V7N;->A00:LX/cYW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V7N;->A00:LX/cYW;

    invoke-static {v0}, LX/cYW;->A04(LX/cYW;)V

    return-void
.end method
