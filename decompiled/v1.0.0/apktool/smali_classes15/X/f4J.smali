.class public final LX/f4J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoopBoomerangRendererCore$onOutputFrameSizeChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/e9X;


# direct methods
.method public constructor <init>(LX/e9X;II)V
    .locals 0

    iput-object p1, p0, LX/f4J;->A02:LX/e9X;

    iput p2, p0, LX/f4J;->A01:I

    iput p3, p0, LX/f4J;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/f4J;->A02:LX/e9X;

    iget-object v0, v6, LX/e9X;->A0K:LX/fRW;

    invoke-interface {v0}, LX/fRW;->COr()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/e9X;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, p0, LX/f4J;->A01:I

    iget v7, p0, LX/f4J;->A00:I

    if-lez v2, :cond_0

    if-lez v7, :cond_0

    iget v1, v6, LX/e9X;->A02:I

    if-lez v1, :cond_2

    iget v0, v6, LX/e9X;->A01:I

    if-lez v0, :cond_2

    int-to-double v4, v1

    int-to-double v0, v0

    div-double/2addr v4, v0

    int-to-double v2, v2

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, LX/cHo;->A00(DD)D

    move-result-wide v2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v4, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    :cond_0
    invoke-static {v6}, LX/e9X;->A07(LX/e9X;)V

    :cond_1
    return-void

    :cond_2
    iput v2, v6, LX/e9X;->A02:I

    iput v7, v6, LX/e9X;->A01:I

    return-void
.end method
