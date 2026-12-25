.class public final LX/f4W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SegmentedTranscodeAsyncListenerImpl$onSegmentProgress$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/dBp;

.field public final synthetic A02:LX/ehR;


# direct methods
.method public constructor <init>(LX/dBp;LX/ehR;F)V
    .locals 0

    iput-object p2, p0, LX/f4W;->A02:LX/ehR;

    iput-object p1, p0, LX/f4W;->A01:LX/dBp;

    iput p3, p0, LX/f4W;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f4W;->A02:LX/ehR;

    iget-object v2, v0, LX/ehR;->A00:LX/fQW;

    iget-object v1, p0, LX/f4W;->A01:LX/dBp;

    iget v0, p0, LX/f4W;->A00:F

    invoke-interface {v2, v1, v0}, LX/fQW;->Fcq(LX/dBp;F)V

    return-void
.end method
