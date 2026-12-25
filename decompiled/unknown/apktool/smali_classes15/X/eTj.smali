.class public abstract LX/eTj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQL;


# virtual methods
.method public EyV(LX/e59;)V
    .locals 4

    instance-of v0, p0, LX/cu1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cu1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/cu1;->A00:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fQL;->EyV(LX/e59;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cu0;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/cu0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "media_transcode_cancelled"

    new-instance v0, LX/cv9;

    invoke-direct {v0, v1, v2}, LX/cv9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v3, LX/cu0;->A00:LX/dFk;

    return-void

    :cond_2
    instance-of v0, p0, LX/cty;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/cty;

    const-string v0, "Video transcode cancelled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    iput-object v0, v1, LX/cty;->A01:Ljava/lang/Throwable;

    return-void
.end method

.method public FVp(D)V
    .locals 0

    return-void
.end method

.method public Fcr(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public Fct(LX/duW;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 3

    instance-of v0, p0, LX/cu0;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/cu0;

    const/4 v0, 0x1

    new-instance v1, LX/cv7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/cv7;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/cu0;->A00:LX/dFk;

    :cond_0
    return-void
.end method
