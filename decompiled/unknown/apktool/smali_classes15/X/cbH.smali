.class public final LX/cbH;
.super LX/cMu;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final synthetic A02:LX/eLn;


# direct methods
.method public constructor <init>(LX/fSj;LX/eLn;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/cbH;->A02:LX/eLn;

    invoke-direct {p0, p1}, LX/cMu;-><init>(LX/fSj;)V

    iput p3, p0, LX/cbH;->A00:I

    iput p4, p0, LX/cbH;->A01:I

    return-void
.end method


# virtual methods
.method public AqV(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/cMu;->AqV(J)V

    iget-object v0, p0, LX/cbH;->A02:LX/eLn;

    iget-object v2, v0, LX/eLn;->A02:LX/7QI;

    iget v1, p0, LX/cbH;->A00:I

    iget v0, p0, LX/cbH;->A01:I

    invoke-interface {v2, v1, v0, p1, p2}, LX/7QI;->onTrackDurationUs(IIJ)V

    return-void
.end method
