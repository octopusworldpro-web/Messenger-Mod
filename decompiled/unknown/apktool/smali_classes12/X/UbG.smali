.class public final LX/UbG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0y:LX/UCg;

.field public static final A0z:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

.field public A08:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

.field public A09:LX/6eS;

.field public A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A0B:LX/9zl;

.field public A0C:LX/7Wq;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/0Cn;

.field public A0K:LX/0Cn;

.field public A0L:LX/0Cn;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:LX/BqS;

.field public A0O:LX/BqS;

.field public A0P:LX/BqS;

.field public A0Q:LX/BqS;

.field public A0R:LX/BqS;

.field public A0S:LX/BqS;

.field public A0T:LX/BqS;

.field public A0U:LX/BqS;

.field public A0V:LX/BqS;

.field public A0W:LX/BqS;

.field public A0X:LX/BqS;

.field public A0Y:LX/Dvv;

.field public A0Z:LX/Dvv;

.field public A0a:LX/Dvv;

.field public A0b:LX/Dvv;

.field public A0c:LX/Dvv;

.field public A0d:LX/Dvv;

.field public A0e:LX/Dvv;

.field public A0f:LX/Dvv;

.field public A0g:LX/Dvv;

.field public A0h:LX/Dvv;

.field public A0i:LX/Dvv;

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:I

.field public A0v:I

.field public A0w:Z

.field public A0x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/UCg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UbG;->A0y:LX/UCg;

    sget-object v1, LX/9zi;->A02:LX/9zi;

    new-instance v0, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v0, v1, v1}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>(LX/9zi;LX/9zi;)V

    sput-object v0, LX/UbG;->A0z:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    return-void
.end method

.method public static final A00(LX/UbG;)Ljava/lang/Float;
    .locals 7

    iget-object v6, p0, LX/UbG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, LX/UbG;->A0B()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/UbG;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v6, v1, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x102cf

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-static {v6, v3, v0, v1}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0}, LX/UbG;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-static {v6, v3, v0, v1}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/9Xi;->Dsv()I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/UbG;->A0D:Ljava/lang/Long;

    :goto_1
    iput v5, p0, LX/UbG;->A02:I

    if-lez v2, :cond_0

    const/4 v0, 0x0

    if-lt v5, v0, :cond_1

    move v0, v2

    if-gt v5, v2, :cond_1

    :cond_0
    move v0, v5

    :cond_1
    iput v0, p0, LX/UbG;->A04:I

    const/4 v3, 0x0

    if-lez v2, :cond_2

    int-to-float v1, v5

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v3

    :cond_2
    iget-object v2, p0, LX/UbG;->A0V:LX/BqS;

    invoke-static {v3}, LX/1IJ;->A02(F)F

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/Sfw;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/UbG;->A07:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-object v4
.end method

.method public static final A01(LX/UbG;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/UbG;->A0L:LX/0Cn;

    if-nez v1, :cond_1

    const-string v4, "none"

    :goto_0
    iget v1, p0, LX/UbG;->A0u:I

    if-lez v1, :cond_0

    const-string v0, "_a"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/UbG;->A07:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v2, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    const-string v1, "status_audio_"

    const-string v0, "_"

    invoke-static {v1, v2, v0, v4, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, ""

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/UbG;->A0K:LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/UbG;->A00:I

    if-lez v1, :cond_2

    const-string v0, "remote_r"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v4, "remote"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/UbG;->A0L:LX/0Cn;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/UbG;)V
    .locals 6

    iget-object v0, p0, LX/UbG;->A0L:LX/0Cn;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/UbG;->A0o:Z

    sget-object v0, LX/UXy;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UbG;

    if-eqz v2, :cond_1

    if-eq v2, p0, :cond_1

    iget-object v0, v2, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A02:LX/TrR;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/UbG;->A0s:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/UbG;->A0t:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/UbG;->A0o:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/UbG;->A0E()V

    :cond_1
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/UXy;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/UbG;->A01(LX/UbG;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_0
    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/UFE;->A01:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/UbG;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/UbG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/UbG;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0, v2}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v1, p0, LX/UbG;->A04:I

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/9WW;->A0U(Ljava/lang/String;I)V

    iget v0, p0, LX/UbG;->A04:I

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, p0, LX/UbG;->A0p:Z

    iput-boolean v1, p0, LX/UbG;->A0w:Z

    iput-boolean v1, p0, LX/UbG;->A0x:Z

    iput-object v4, p0, LX/UbG;->A0E:Ljava/lang/String;

    iget v0, p0, LX/UbG;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UbG;->A03:I

    iget-object v0, p0, LX/UbG;->A0R:LX/BqS;

    invoke-static {v0, v3}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/UbG;->A0X:LX/BqS;

    sget-object v0, LX/TrR;->A02:LX/TrR;

    invoke-static {v1, v2, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/UbG;)V
    .locals 4

    iget-object v3, p0, LX/UbG;->A0U:LX/BqS;

    invoke-static {v3}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v0, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-virtual {p0}, LX/UbG;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UbG;->A0R:LX/BqS;

    invoke-static {v0, v1, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/UbG;)V
    .locals 3

    invoke-virtual {p0}, LX/UbG;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/UbG;->A00(LX/UbG;)Ljava/lang/Float;

    iget-object v1, p0, LX/UbG;->A0X:LX/BqS;

    sget-object v0, LX/TrR;->A03:LX/TrR;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/UbG;->A08:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/UbG;->A06(LX/UbG;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V

    :cond_0
    iget-object v1, p0, LX/UbG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/UbG;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0, v2}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    return-void
.end method

.method public static final A05(LX/UbG;)V
    .locals 5

    iget-boolean v0, p0, LX/UbG;->A0m:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/UbG;->A0l:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/UbG;->A0t:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/UbG;->A0t:Z

    sget-object v0, LX/6eS;->A09:LX/6eS;

    iput-object v0, p0, LX/UbG;->A09:LX/6eS;

    iget-object v0, p0, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A03:LX/TrR;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/UXy;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UbG;

    if-eqz v3, :cond_2

    if-eq v3, p0, :cond_2

    iget-boolean v0, v3, LX/UbG;->A0r:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Sfx;->A0C(LX/UbG;)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/UbG;->A0t:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/UbG;->A0o:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/UbG;->A0E()V

    return-void

    :cond_2
    invoke-static {p0}, LX/UbG;->A02(LX/UbG;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TrR;

    sget-object v0, LX/UCh;->$redex_init_class:LX/UCh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    iput-boolean v1, p0, LX/UbG;->A0t:Z

    invoke-static {p0}, LX/UbG;->A04(LX/UbG;)V

    :cond_4
    return-void

    :cond_5
    iput-boolean v1, p0, LX/UbG;->A0t:Z

    sget-object v0, LX/TrR;->A03:LX/TrR;

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/UbG;->A08:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_4

    invoke-static {p0, v0}, LX/UbG;->A06(LX/UbG;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V

    return-void

    :cond_6
    iget-boolean v0, p0, LX/UbG;->A0o:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/UbG;->A0t:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UbG;->A0o:Z

    invoke-virtual {p0}, LX/UbG;->A0D()V

    return-void

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/UbG;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V
    .locals 3

    iput-object p1, p0, LX/UbG;->A07:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    const/4 v2, 0x0

    iput-object v2, p0, LX/UbG;->A08:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    invoke-virtual {p1}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/6gn;->A03:LX/6gn;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/UbG;->A0n:Z

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, p0, LX/UbG;->A0J:LX/0Cn;

    iget-object v2, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A05:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A06:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v0, LX/6gn;->A05:LX/6gn;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/UbG;->A0K:LX/0Cn;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/UbG;->A0J:LX/0Cn;

    :cond_2
    iput-object v0, p0, LX/UbG;->A0L:LX/0Cn;

    iget-object v1, p0, LX/UbG;->A0Q:LX/BqS;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/UbG;->A0N:LX/BqS;

    invoke-static {v0, v1, p1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/UbG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const/4 v1, 0x0

    const-string v0, "StatusBubbleAudioPlayerViewModel"

    invoke-virtual {v2, p1, v0, v1, v1}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "source"

    invoke-interface {v2, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fresh_url_requested"

    iget-boolean v0, p0, LX/UbG;->A0k:Z

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/UbG;->A09:LX/6eS;

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_autoplay"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/UbG;Z)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/UbG;->A0q:Z

    if-eqz p1, :cond_1

    iget v0, p0, LX/UbG;->A04:I

    :goto_0
    iput v0, p0, LX/UbG;->A0v:I

    iput-boolean v3, p0, LX/UbG;->A0o:Z

    iget-object v1, p0, LX/UbG;->A0X:LX/BqS;

    sget-object v0, LX/TrR;->A05:LX/TrR;

    check-cast v1, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, p0, LX/UbG;->A0V:LX/BqS;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, LX/UbG;->A04:I

    iget-object v0, p0, LX/UbG;->A08:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/UbG;->A06(LX/UbG;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/UbG;Z)V
    .locals 3

    iput-boolean p1, p0, LX/UbG;->A0s:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/UbG;->A0v:I

    :cond_0
    iget-object v0, p0, LX/UbG;->A0P:LX/BqS;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v0, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, LX/UbG;->A0S:LX/BqS;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0A(LX/UbG;Z)Z
    .locals 5

    iget-object v2, p0, LX/UbG;->A0J:LX/0Cn;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A02:LX/TrR;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/UbG;->A0L:LX/0Cn;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/UbG;->A0K:LX/0Cn;

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    sget-object v1, LX/alX;->A00:LX/alX;

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/alX;->A00(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/UbG;->A0n:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/UbG;->A0J:LX/0Cn;

    iput-object v2, p0, LX/UbG;->A0L:LX/0Cn;

    iget-object v0, p0, LX/UbG;->A0Q:LX/BqS;

    invoke-static {v0, v2, v4}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v0, p0, LX/UbG;->A0j:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/UbG;->A09(LX/UbG;Z)V

    iget-object v1, p0, LX/UbG;->A0W:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/UbG;->A0j:Z

    invoke-static {p0, v0}, LX/UbG;->A08(LX/UbG;Z)V

    return v3

    :cond_2
    return v4
.end method


# virtual methods
.method public final A0B()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/UbG;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/UbG;->A01(LX/UbG;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    const-string v0, "_"

    invoke-static {v3, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/UFE;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method public final A0C()V
    .locals 3

    iget-object v2, p0, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A05:LX/TrR;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/UbG;->A0s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UbG;->A0L:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UbG;->A0O:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/UbG;->A0k:Z

    sget-object v0, LX/6eS;->A09:LX/6eS;

    iput-object v0, p0, LX/UbG;->A09:LX/6eS;

    iput-boolean v1, p0, LX/UbG;->A0r:Z

    iget-boolean v0, p0, LX/UbG;->A0m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/UbG;->A0l:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/UbG;->A02(LX/UbG;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UbG;->A0t:Z

    sget-object v0, LX/TrR;->A03:LX/TrR;

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0D()V
    .locals 3

    iget-object v2, p0, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A03:LX/TrR;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A05:LX/TrR;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/UbG;->A0x:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/UbG;->A0o:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UbG;->A0x:Z

    iget-object v2, p0, LX/UbG;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/UbG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/UbG;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0, v2}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    sget-object v1, LX/UFE;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/UbG;->A0E:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final A0E()V
    .locals 2

    iget-object v0, p0, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A02:LX/TrR;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/UbG;->A0u:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UbG;->A0u:I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UbG;->A0t:Z

    invoke-static {p0, v0}, LX/UbG;->A09(LX/UbG;Z)V

    invoke-static {p0, v0}, LX/UbG;->A08(LX/UbG;Z)V

    invoke-virtual {p0}, LX/UbG;->A0D()V

    return-void
.end method

.method public final A0F(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V
    .locals 10

    const/4 v8, 0x0

    sget-object v0, LX/UFC;->A00:LX/BqS;

    iget-object v7, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    iget-object v6, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    invoke-static {v8, v7, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A06:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-eq v6, v0, :cond_2

    sget-object v4, LX/UFC;->A00:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-eq v1, v0, :cond_1

    invoke-static {v7, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v9, 0x40

    if-le v0, v9, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v1, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0, p1}, LX/UbG;->A0G(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V

    iget-boolean v0, p0, LX/UbG;->A0s:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A05:LX/TrR;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/UbG;->A0v:I

    invoke-static {p0, v8}, LX/UbG;->A09(LX/UbG;Z)V

    iget-object v0, p0, LX/UbG;->A0L:LX/0Cn;

    if-eqz v0, :cond_3

    iput v1, p0, LX/UbG;->A04:I

    :cond_3
    iget-boolean v0, p0, LX/UbG;->A0m:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/UbG;->A0l:Z

    if-nez v0, :cond_5

    invoke-static {p0}, LX/UbG;->A02(LX/UbG;)V

    :cond_4
    return-void

    :cond_5
    iput-boolean v5, p0, LX/UbG;->A0t:Z

    sget-object v0, LX/TrR;->A03:LX/TrR;

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0G(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    const/4 v7, 0x0

    if-eq v8, v1, :cond_1

    iget-object v0, p0, LX/UbG;->A07:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/UbG;->A08:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/UbG;->A08:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-nez v5, :cond_2

    iget-object v5, p0, LX/UbG;->A07:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    :cond_2
    iget-object v4, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A05:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-ne v4, v0, :cond_4

    sget-object v0, LX/UCh;->$redex_init_class:LX/UCh;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_4

    return-void

    :cond_3
    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {p0}, LX/Sfx;->A0C(LX/UbG;)I

    move-result v0

    if-eq v0, v6, :cond_5

    if-eq v0, v3, :cond_5

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/UbG;->A07:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/UbG;->A06(LX/UbG;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/UbG;->A07:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object p1, v7

    :cond_7
    iput-object p1, p0, LX/UbG;->A08:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    return-void
.end method

.method public final A0H()Z
    .locals 4

    iget-boolean v0, p0, LX/UbG;->A0w:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/UbG;->A0s:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/Sfx;->A0C(LX/UbG;)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/UbG;->A0t:Z

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v3
.end method

.method public final A0I()Z
    .locals 5

    iget-object v4, p0, LX/UbG;->A08:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/UbG;->A07:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    :cond_0
    iget-object v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    sget-object v0, LX/UCh;->$redex_init_class:LX/UCh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v1, 0x0

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/UbG;->A0L:LX/0Cn;

    if-eqz v0, :cond_4

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public final A0J()Z
    .locals 2

    iget-object v1, p0, LX/UbG;->A09:LX/6eS;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/UbG;->A0r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
