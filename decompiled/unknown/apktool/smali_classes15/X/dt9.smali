.class public final LX/dt9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/dt9;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;Ljava/util/Map;)V
    .locals 7

    iget-object v1, p0, LX/dt9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/eQG;->A1O:LX/dkl;

    const/4 v1, 0x1

    new-instance v0, LX/WcT;

    move-object v5, p1

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/WcT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/dkl;->locationSettingsOptInCore:LX/XZr;

    sget-object v6, LX/dkl;->A03:[Ljava/lang/String;

    iget-object v2, v3, LX/dkl;->A02:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    sget-object v5, LX/3Wm;->A0b:LX/3Wm;

    const-string v4, "location_frame_click_handler"

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, LX/XZr;->A01(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;Ljava/lang/String;LX/3Wm;[Ljava/lang/String;)V

    return-void
.end method

.method public A01(LX/dDc;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/dt9;->A00:LX/eQG;

    invoke-virtual {v4}, LX/eQG;->A0r()V

    iget-object v3, v4, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v3}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/16 v0, 0x10

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/eQG;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/90n;

    iget-object v6, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/eQG;->A1k:Ljava/lang/String;

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/90n;->A02(LX/915;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v7, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual/range {v5 .. v11}, LX/90n;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v8, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v8, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A02(Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJ)V
    .locals 3

    iget-object v2, p0, LX/dt9;->A00:LX/eQG;

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iput-object p1, v0, LX/eWt;->A0Y:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-wide p2, v0, LX/eWt;->A01:J

    iput-wide p4, v0, LX/eWt;->A00:J

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKT;

    invoke-interface {v0, p1}, LX/fKT;->FOT(Lcom/facebook/presence/note/music/musicpicker/model/MusicData;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, v2, LX/eQG;->A1e:LX/7Wq;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/eQG;->A1L:Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    invoke-virtual {v1}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/eQG;->A1e:LX/7Wq;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/fSh;->GkW(LX/7Wq;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/eQG;->A1e:LX/7Wq;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
