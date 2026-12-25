.class public final LX/FsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQX;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Gmd;

.field public final synthetic A02:LX/F7M;

.field public final synthetic A03:LX/Fzd;

.field public final synthetic A04:LX/2yF;


# direct methods
.method public constructor <init>(LX/Gmd;LX/F7M;LX/Fzd;LX/2yF;I)V
    .locals 0

    iput-object p3, p0, LX/FsP;->A03:LX/Fzd;

    iput p5, p0, LX/FsP;->A00:I

    iput-object p4, p0, LX/FsP;->A04:LX/2yF;

    iput-object p1, p0, LX/FsP;->A01:LX/Gmd;

    iput-object p2, p0, LX/FsP;->A02:LX/F7M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FGO()V
    .locals 0

    return-void
.end method

.method public FHW(Z)V
    .locals 7

    iget-object v3, p0, LX/FsP;->A03:LX/Fzd;

    iget-object v0, v3, LX/Fzd;->A0A:LX/DxS;

    iget v5, p0, LX/FsP;->A00:I

    iget-object v2, p0, LX/FsP;->A01:LX/Gmd;

    const/4 v4, 0x0

    new-instance v1, LX/GRy;

    move v6, p1

    invoke-direct/range {v1 .. v6}, LX/GRy;-><init>(LX/Gmd;LX/Fzd;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public FTg(LX/dAu;)V
    .locals 9

    iget-object v5, p0, LX/FsP;->A03:LX/Fzd;

    iget-object v0, v5, LX/Fzd;->A0A:LX/DxS;

    iget v8, p0, LX/FsP;->A00:I

    iget-object v7, p0, LX/FsP;->A04:LX/2yF;

    iget-object v3, p0, LX/FsP;->A01:LX/Gmd;

    iget-object v4, p0, LX/FsP;->A02:LX/F7M;

    const/4 v6, 0x0

    new-instance v1, LX/GSw;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LX/GSw;-><init>(LX/dAu;LX/Gmd;LX/F7M;LX/Fzd;LX/4I3;LX/2yF;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public FTn()V
    .locals 6

    iget-object v5, p0, LX/FsP;->A03:LX/Fzd;

    iget-object v4, v5, LX/Fzd;->A0A:LX/DxS;

    iget v3, p0, LX/FsP;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/GRr;

    invoke-direct {v0, v5, v2, v3, v1}, LX/GRr;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public synthetic FYn()V
    .locals 0

    return-void
.end method

.method public synthetic FfM()V
    .locals 0

    return-void
.end method

.method public synthetic onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method
