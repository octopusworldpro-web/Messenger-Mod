.class public final LX/f0T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SegmentedTranscodeAsyncListenerImpl$onCancelled$1"


# instance fields
.field public final synthetic A00:LX/e59;

.field public final synthetic A01:LX/ehR;


# direct methods
.method public constructor <init>(LX/e59;LX/ehR;)V
    .locals 0

    iput-object p2, p0, LX/f0T;->A01:LX/ehR;

    iput-object p1, p0, LX/f0T;->A00:LX/e59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/f0T;->A01:LX/ehR;

    iget-object v1, v0, LX/ehR;->A00:LX/fQW;

    iget-object v0, p0, LX/f0T;->A00:LX/e59;

    invoke-interface {v1, v0}, LX/fQW;->EyV(LX/e59;)V

    return-void
.end method
