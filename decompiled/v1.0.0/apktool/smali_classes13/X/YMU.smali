.class public final LX/YMU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VariableSamplingLoggingStrategy$LoggingRunnable$run$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2Sn;

.field public final synthetic A02:LX/YCG;


# direct methods
.method public constructor <init>(LX/2Sn;LX/YCG;I)V
    .locals 0

    iput-object p2, p0, LX/YMU;->A02:LX/YCG;

    iput-object p1, p0, LX/YMU;->A01:LX/2Sn;

    iput p3, p0, LX/YMU;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/YMU;->A02:LX/YCG;

    iget-object v1, v0, LX/YCG;->A01:LX/Xqy;

    iget-object v0, v1, LX/Xqy;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dp9;

    iget-object v3, p0, LX/YMU;->A01:LX/2Sn;

    iget-object v0, v1, LX/Xqy;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Nq;

    iget v1, p0, LX/YMU;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/dp9;->A00(LX/2Sn;LX/2Nq;II)V

    return-void
.end method
