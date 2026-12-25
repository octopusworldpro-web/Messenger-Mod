.class public final LX/hpu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Abm(LX/iK3;LX/hpf;IJZ)V
    .locals 7

    iget-object v0, p2, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    const/4 v3, 0x1

    invoke-static {v0, p4, p5, v3}, LX/fmW;->A07(LX/fmW;JZ)J

    move-result-wide v4

    sget-object v2, LX/fmW;->A0T:LX/inO;

    move-object v1, p1

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/fmW;->A0t(LX/iK3;LX/inO;IJZ)V

    return-void
.end method

.method public Att()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public EM7(LX/hps;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GZR(LX/hpf;)Z
    .locals 3

    invoke-virtual {p1}, LX/hpf;->DMM()LX/iAI;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/iAI;->A00:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method
