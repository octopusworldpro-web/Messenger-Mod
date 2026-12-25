.class public final LX/fwy;
.super LX/VmG;
.source ""

# interfaces
.implements LX/j28;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AOQ()LX/izr;
    .locals 6

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const v5, -0x70c7d297

    const-string v1, "XFBFbMsgrStatusAudioClipElement"

    const-string v3, "enable_status_audio"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/fwf;

    invoke-direct {v0, v1}, LX/fwf;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public bridge synthetic AOS()LX/j27;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x4d81e994    # 2.7244608E8f

    const-string v0, "XFBFbMsgrStatusLocationElement"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/fwg;

    invoke-direct {v0, v1}, LX/fwg;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic AOU()LX/izt;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0xe3d675

    const-string v0, "XFBFbMsgrStatusMediaElement"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/fwl;

    invoke-direct {v0, v1}, LX/fwl;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic AOW()LX/iyI;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x6d77502a

    const-string v0, "XFBFbMsgrStatusMusicElement"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/fwv;

    invoke-direct {v0, v1}, LX/fwv;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic AOY()LX/iyK;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x4ffb4464

    const-string v0, "XFBFbMsgrStatusTextElement"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/fwx;

    invoke-direct {v0, v1}, LX/fwx;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/8Or;->A0r(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
