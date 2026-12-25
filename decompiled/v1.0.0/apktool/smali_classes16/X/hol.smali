.class public final LX/hol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inM;


# instance fields
.field public final synthetic A00:LX/ipm;


# direct methods
.method public constructor <init>(LX/ipm;)V
    .locals 0

    iput-object p1, p0, LX/hol;->A00:LX/ipm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AdF(IFFFF)V
    .locals 6

    invoke-static {p0}, LX/hX8;->A01(LX/hol;)LX/ip8;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/ip8;->AdF(IFFFF)V

    return-void
.end method

.method public ELx(FFFF)V
    .locals 8

    iget-object v6, p0, LX/hol;->A00:LX/ipm;

    move-object v0, v6

    check-cast v0, LX/hoi;

    iget-object v0, v0, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-object v5, v0, LX/hX8;->A01:LX/ip8;

    iget-wide v2, v0, LX/hX8;->A00:J

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v4

    add-float/2addr p3, p1

    sub-float/2addr v4, p3

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v2

    add-float/2addr p4, p2

    sub-float/2addr v2, p4

    invoke-static {v4, v2}, LX/Dw4;->A0D(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v4

    const/4 v7, 0x0

    cmpl-float v4, v4, v7

    if-ltz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_0

    invoke-interface {v6, v2, v3}, LX/ipm;->GUj(J)V

    invoke-interface {v5, p1, p2}, LX/ip8;->GjH(FF)V

    return-void

    :cond_0
    const-string v0, "Width and height must be greater than or equal to zero"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GCk(FFJ)V
    .locals 3

    invoke-static {p0}, LX/hX8;->A01(LX/hol;)LX/ip8;

    move-result-object v2

    invoke-static {p3, p4}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {p3, p4}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/ip8;->GjH(FF)V

    invoke-interface {v2, p1, p2}, LX/ip8;->GCj(FF)V

    neg-float v1, v1

    neg-float v0, v0

    invoke-interface {v2, v1, v0}, LX/ip8;->GjH(FF)V

    return-void
.end method

.method public GjH(FF)V
    .locals 1

    invoke-static {p0}, LX/hX8;->A01(LX/hol;)LX/ip8;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/ip8;->GjH(FF)V

    return-void
.end method
