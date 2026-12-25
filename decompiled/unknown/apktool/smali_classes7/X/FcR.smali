.class public final LX/FcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GnU;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/GnU;


# direct methods
.method public constructor <init>(LX/GnU;I)V
    .locals 0

    iput p2, p0, LX/FcR;->A00:I

    iput-object p1, p0, LX/FcR;->A01:LX/GnU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aet(JJ)J
    .locals 7

    iget v0, p0, LX/FcR;->A00:I

    if-lez v0, :cond_0

    const-wide v2, 0xffffffffL

    invoke-static {p3, p4, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v6

    int-to-float v1, v0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    invoke-static {p3, p4}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0, v1}, LX/Dw4;->A0D(FF)J

    move-result-wide v4

    iget-object v0, p0, LX/FcR;->A01:LX/GnU;

    invoke-interface {v0, p1, p2, v4, v5}, LX/GnU;->Aet(JJ)J

    move-result-wide v4

    div-float/2addr v6, v1

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v1

    mul-float/2addr v1, v6

    invoke-static {v4, v5, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v1, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/FcR;->A01:LX/GnU;

    invoke-interface {v0, p1, p2, p3, p4}, LX/GnU;->Aet(JJ)J

    move-result-wide v0

    return-wide v0
.end method
