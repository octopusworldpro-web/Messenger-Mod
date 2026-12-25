.class public final LX/f3p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AmbientModeController$sampleRunnable$1$run$1$1$4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/e0K;


# direct methods
.method public constructor <init>(LX/e0K;II)V
    .locals 0

    iput-object p1, p0, LX/f3p;->A02:LX/e0K;

    iput p2, p0, LX/f3p;->A01:I

    iput p3, p0, LX/f3p;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/f3p;->A02:LX/e0K;

    sget-object v0, LX/e0K;->A0D:Ljava/util/concurrent/ExecutorService;

    iget-object v4, v1, LX/e0K;->A06:LX/cWV;

    iget v3, p0, LX/f3p;->A01:I

    iget v2, p0, LX/f3p;->A00:I

    iget-object v0, v1, LX/e0K;->A07:LX/BE8;

    iget-wide v0, v0, LX/BE8;->A03:J

    invoke-virtual {v4, v3, v2, v0, v1}, LX/cWV;->A03(IIJ)V

    return-void
.end method
