.class public final LX/f4H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSurfaceViewGlRenderer$releaseDecoderInput$detachTimeout$1"


# instance fields
.field public final synthetic A00:LX/dfh;

.field public final synthetic A01:LX/dQS;

.field public final synthetic A02:LX/e9z;


# direct methods
.method public constructor <init>(LX/dfh;LX/dQS;LX/e9z;)V
    .locals 0

    iput-object p3, p0, LX/f4H;->A02:LX/e9z;

    iput-object p2, p0, LX/f4H;->A01:LX/dQS;

    iput-object p1, p0, LX/f4H;->A00:LX/dfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f4H;->A02:LX/e9z;

    iget-object v2, p0, LX/f4H;->A01:LX/dQS;

    iget-object v1, p0, LX/f4H;->A00:LX/dfh;

    const-string v0, "Decoder input detach timed out; withholding handoff and retaining input resources"

    invoke-static {v1, v2, v3, v0}, LX/e9z;->A0R(LX/dfh;LX/dQS;LX/e9z;Ljava/lang/String;)V

    return-void
.end method
