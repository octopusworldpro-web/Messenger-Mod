.class public final LX/cUc;
.super LX/VmG;
.source ""

# interfaces
.implements LX/fZT;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ARF()LX/fYx;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x7a4fb8c9

    const-string v0, "StoryOverlayAddYoursSticker"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/cka;

    invoke-direct {v0, v1}, LX/cka;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ARG()LX/fXb;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x29443ad2

    const-string v0, "StoryOverlayChannelMessageSticker"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/ckd;

    invoke-direct {v0, v1}, LX/ckd;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ARH()LX/fYI;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x68a6d79b

    const-string v0, "XFBStoryOverlayCommunitySticker"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/ckh;

    invoke-direct {v0, v1}, LX/ckh;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ARI()LX/fZZ;
    .locals 4

    invoke-static {p0}, LX/Gq1;->A0U(LX/VmG;)LX/3I9;

    move-result-object v3

    const-class v2, LX/cof;

    const v1, -0x141f550f

    const v0, -0x69930863

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZZ;

    return-object v0
.end method

.method public ARJ()LX/fZa;
    .locals 4

    invoke-static {p0}, LX/Gq1;->A0U(LX/VmG;)LX/3I9;

    move-result-object v3

    const-class v2, LX/cog;

    const v1, 0x4d6974bb    # 2.4479634E8f

    const v0, -0x51b32715

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZa;

    return-object v0
.end method

.method public ARK()LX/fZb;
    .locals 4

    invoke-static {p0}, LX/Gq1;->A0U(LX/VmG;)LX/3I9;

    move-result-object v3

    const-class v2, LX/coh;

    const v1, -0x7045a2cf

    const v0, 0x5f7ea8dc

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZb;

    return-object v0
.end method

.method public bridge synthetic ARL()LX/fYJ;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x12c8fd5f

    const-string v0, "StoryOverlayMusicSticker"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/cUl;

    invoke-direct {v0, v1}, LX/cUl;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ARM()LX/fXU;
    .locals 4

    iget-object v3, p0, LX/VmG;->A00:LX/KCt;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphservice.modelutil.BaseTreeModel"

    if-nez v3, :cond_0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/3I9;

    const-class v2, LX/cUZ;

    const v1, -0x4c59bc4b

    const v0, 0x71d19e77

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXU;

    return-object v0
.end method

.method public ARN()LX/fTR;
    .locals 4

    iget-object v3, p0, LX/VmG;->A00:LX/KCt;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphservice.modelutil.BaseTreeModel"

    if-nez v3, :cond_0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/3I9;

    const-class v2, LX/cUa;

    const v1, -0x3540431d    # -6282865.5f

    const v0, 0x53af0e4d

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTR;

    return-object v0
.end method

.method public ARO()LX/fZd;
    .locals 4

    invoke-static {p0}, LX/Gq1;->A0U(LX/VmG;)LX/3I9;

    move-result-object v3

    const-class v2, LX/coj;

    const v1, -0x4dd5daf4

    const v0, 0x3f3ad643

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZd;

    return-object v0
.end method

.method public ARP()LX/fZc;
    .locals 4

    invoke-static {p0}, LX/Gq1;->A0U(LX/VmG;)LX/3I9;

    move-result-object v3

    const-class v2, LX/cok;

    const v1, -0x64d23e33

    const v0, -0x5b338902

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZc;

    return-object v0
.end method

.method public ARQ()LX/fZe;
    .locals 4

    invoke-static {p0}, LX/Gq1;->A0U(LX/VmG;)LX/3I9;

    move-result-object v3

    const-class v2, LX/col;

    const v1, 0x3bed1e19

    const v0, 0x27e8d6d5

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZe;

    return-object v0
.end method

.method public bridge synthetic ARS()LX/fV4;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x116596d7

    const-string v0, "StoryOverlayEventInfoBar"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/ckj;

    invoke-direct {v0, v1}, LX/ckj;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ART()LX/fV5;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x5fe872e6

    const-string v0, "StoryOverlayFundraiserSticker"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/ckk;

    invoke-direct {v0, v1}, LX/ckk;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ARU()LX/fV6;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x10c0f017

    const-string v0, "StoryOverlayLinkSticker"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/ckl;

    invoke-direct {v0, v1}, LX/ckl;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ARV()LX/fV7;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x2d080335

    const-string v0, "StoryOverlayResharedContent"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/ckn;

    invoke-direct {v0, v1}, LX/ckn;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ARW()LX/fV8;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x2848a364

    const-string v0, "StoryOverlayResharedPost"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/ckp;

    invoke-direct {v0, v1}, LX/ckp;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ARX()LX/fV9;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x72604211

    const-string v0, "StoryOverlaySliderPollSticker"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/ckr;

    invoke-direct {v0, v1}, LX/ckr;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
