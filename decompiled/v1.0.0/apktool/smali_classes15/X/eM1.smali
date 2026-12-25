.class public final LX/eM1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNx;


# instance fields
.field public final A00:LX/fNx;

.field public final synthetic A01:LX/fNx;

.field public final synthetic A02:LX/eLm;


# direct methods
.method public constructor <init>(LX/fNx;LX/fNx;LX/eLm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/eM1;->A01:LX/fNx;

    iput-object p3, p0, LX/eM1;->A02:LX/eLm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eM1;->A00:LX/fNx;

    return-void
.end method


# virtual methods
.method public Bl7()J
    .locals 2

    iget-object v0, p0, LX/eM1;->A00:LX/fNx;

    invoke-interface {v0}, LX/fNx;->Bl7()J

    move-result-wide v0

    return-wide v0
.end method

.method public DLL(J)LX/e1P;
    .locals 8

    iget-object v0, p0, LX/eM1;->A01:LX/fNx;

    invoke-interface {v0, p1, p2}, LX/fNx;->DLL(J)LX/e1P;

    move-result-object v7

    iget-object v0, v7, LX/e1P;->A00:LX/e1R;

    iget-wide v2, v0, LX/e1R;->A01:J

    iget-wide v0, v0, LX/e1R;->A00:J

    iget-object v4, p0, LX/eM1;->A02:LX/eLm;

    iget-wide v5, v4, LX/eLm;->A00:J

    add-long/2addr v0, v5

    new-instance v4, LX/e1R;

    invoke-direct {v4, v2, v3, v0, v1}, LX/e1R;-><init>(JJ)V

    iget-object v0, v7, LX/e1P;->A01:LX/e1R;

    iget-wide v2, v0, LX/e1R;->A01:J

    iget-wide v0, v0, LX/e1R;->A00:J

    add-long/2addr v0, v5

    invoke-static {v4, v2, v3, v0, v1}, LX/e1P;->A00(LX/e1R;JJ)LX/e1P;

    move-result-object v0

    return-object v0
.end method

.method public EZK()Z
    .locals 1

    iget-object v0, p0, LX/eM1;->A00:LX/fNx;

    invoke-interface {v0}, LX/fNx;->EZK()Z

    move-result v0

    return v0
.end method
