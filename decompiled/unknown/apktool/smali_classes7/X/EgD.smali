.class public abstract LX/EgD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Ljava/lang/String; = "unknown"

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/List;

.field public static volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/EgD;->A01:Ljava/lang/Object;

    const-string v5, "Tensor G3"

    const-string v6, "Tensor G4"

    const-string v0, "SM8450"

    const-string v1, "SM8475"

    const-string v2, "SM8550"

    const-string v3, "SM8650"

    const-string v4, "SM8750"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/EgD;->A02:Ljava/util/List;

    return-void
.end method
