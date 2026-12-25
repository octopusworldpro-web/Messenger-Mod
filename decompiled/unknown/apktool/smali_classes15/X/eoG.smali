.class public final LX/eoG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScrollPerfLoomTracer$endOfFrameRunnable$1"


# instance fields
.field public final synthetic A00:LX/eQn;


# direct methods
.method public constructor <init>(LX/eQn;)V
    .locals 0

    iput-object p1, p0, LX/eoG;->A00:LX/eQn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "ScrollPerf.FrameEnded"

    const v0, -0x2709eaab

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x5e58764

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method
