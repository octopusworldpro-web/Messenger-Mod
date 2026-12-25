.class public final LX/fy8;
.super LX/VmG;
.source ""

# interfaces
.implements LX/j08;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AEM()LX/isR;
    .locals 7

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const-string v5, "CloseFriendsFeedCommentPreviewFields"

    const v6, 0x6ce4d8fd

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-interface/range {v1 .. v6}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/fw4;

    invoke-direct {v0, v1}, LX/fw4;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public bridge synthetic AEP()LX/j2e;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2721bca7

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/fw7;

    invoke-direct {v0, v1}, LX/fw7;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic AEW()LX/ish;
    .locals 7

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const-string v5, "CloseFriendsFeedReactionPreviewFields"

    const v6, -0x4592e423

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-interface/range {v1 .. v6}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/fwL;

    invoke-direct {v0, v1}, LX/fwL;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method
