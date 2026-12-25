.class public final LX/lYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/506;


# static fields
.field public static final A00:LX/lYe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lYe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/lYe;->A00:LX/lYe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, LX/lXF;

    invoke-direct {v0}, LX/lXF;-><init>()V

    invoke-virtual {v0, v1}, LX/lXF;->A0X(Ljava/io/InputStream;)LX/lWy;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, v2, LX/lWy;->A01:LX/lFD;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/lWy;->A00(LX/lWy;)LX/lWJ;

    move-result-object v0

    iget v0, v0, LX/lWJ;->A03:F

    float-to-int v0, v0

    if-lez v0, :cond_3

    move v3, v0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iget-object v0, v2, LX/lWy;->A01:LX/lFD;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/lWy;->A00(LX/lWy;)LX/lWJ;

    move-result-object v0

    iget v0, v0, LX/lWJ;->A00:F

    float-to-int v0, v0

    if-lez v0, :cond_2

    move v1, v0

    :cond_1
    :goto_1
    new-instance v0, LX/lFq;

    invoke-direct {v0, v2, p4, v3, v1}, LX/lFq;-><init>(LX/lWy;III)V

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/lWy;->A03()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/lWy;->A03()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v3, v0

    goto :goto_0

    :cond_4
    const/16 v0, 0xa8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0xa8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
