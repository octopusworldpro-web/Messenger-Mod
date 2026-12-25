.class public final LX/hmg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igZ;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/igZ;

.field public final synthetic A02:LX/igZ;


# direct methods
.method public constructor <init>(LX/igZ;LX/igZ;F)V
    .locals 0

    iput-object p1, p0, LX/hmg;->A01:LX/igZ;

    iput-object p2, p0, LX/hmg;->A02:LX/igZ;

    iput p3, p0, LX/hmg;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GiO(LX/irY;J)F
    .locals 4

    iget-object v0, p0, LX/hmg;->A01:LX/igZ;

    invoke-interface {v0, p1, p2, p3}, LX/igZ;->GiO(LX/irY;J)F

    move-result v3

    iget-object v0, p0, LX/hmg;->A02:LX/igZ;

    invoke-interface {v0, p1, p2, p3}, LX/igZ;->GiO(LX/irY;J)F

    move-result v2

    iget v1, p0, LX/hmg;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0, v3, v1, v2}, LX/fap;->A01(FFFF)F

    move-result v0

    return v0
.end method
