.class public final LX/f6M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SegmentedTranscodeAsyncListenerImpl$onSegmentSuccess$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/duW;

.field public final synthetic A02:LX/dBp;

.field public final synthetic A03:LX/ehR;


# direct methods
.method public constructor <init>(LX/duW;LX/dBp;LX/ehR;I)V
    .locals 0

    iput-object p3, p0, LX/f6M;->A03:LX/ehR;

    iput-object p2, p0, LX/f6M;->A02:LX/dBp;

    iput p4, p0, LX/f6M;->A00:I

    iput-object p1, p0, LX/f6M;->A01:LX/duW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f6M;->A03:LX/ehR;

    iget-object v3, v0, LX/ehR;->A00:LX/fQW;

    iget-object v2, p0, LX/f6M;->A02:LX/dBp;

    iget v1, p0, LX/f6M;->A00:I

    iget-object v0, p0, LX/f6M;->A01:LX/duW;

    invoke-interface {v3, v0, v2, v1}, LX/fQW;->Fcu(LX/duW;LX/dBp;I)V

    return-void
.end method
