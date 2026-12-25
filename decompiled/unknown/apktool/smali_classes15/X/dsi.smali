.class public final LX/dsi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/dUr;

.field public static final A09:LX/dUr;

.field public static final A0A:LX/dUr;


# instance fields
.field public A00:I

.field public A01:LX/fQ1;

.field public A02:LX/fQZ;

.field public A03:LX/dp1;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.captureConfig.rotation"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/dsi;->A0A:LX/dUr;

    const-string v1, "camerax.core.captureConfig.jpegQuality"

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/dsi;->A08:LX/dUr;

    const-string v1, "camerax.core.captureConfig.resolvedFrameRate"

    const-class v0, Landroid/util/Range;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/dsi;->A09:LX/dUr;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 3

    iget-object v2, p0, LX/dsi;->A02:LX/fQZ;

    sget-object v1, LX/fSt;->A05:LX/dUr;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public A01()I
    .locals 3

    iget-object v2, p0, LX/dsi;->A02:LX/fQZ;

    sget-object v1, LX/fSt;->A09:LX/dUr;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
