.class public final LX/cNu;
.super LX/VmU;
.source ""


# static fields
.field public static final A0a:LX/1Aa;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/5n9;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:LX/77w;

.field public A07:LX/fLg;

.field public A08:LX/BVc;

.field public A09:LX/J1b;

.field public A0A:LX/BU9;

.field public A0B:LX/BTF;

.field public A0C:LX/VcI;

.field public A0D:LX/97Y;

.field public A0E:LX/cNx;

.field public A0F:LX/fPR;

.field public A0G:LX/cP9;

.field public A0H:LX/dg2;

.field public A0I:LX/9My;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Z

.field public final A0L:Landroid/view/GestureDetector;

.field public final A0M:Landroid/view/View$OnClickListener;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;

.field public final A0T:LX/cOD;

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Ljava/lang/Runnable;

.field public final A0W:Ljava/lang/Runnable;

.field public final A0X:Ljava/lang/Runnable;

.field public final A0Y:LX/0T4;

.field public final A0Z:LX/DtW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "voice_playback_speed/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/cNu;->A0a:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, LX/VmU;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cNu;->A0R:LX/13Y;

    const v0, 0x38022

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cNu;->A0P:LX/13Y;

    sget v0, LX/cP8;->A04:I

    const/16 v1, 0x10

    new-instance v0, LX/Moy;

    invoke-direct {v0, p1, v1}, LX/Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cNu;->A0Y:LX/0T4;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, p0, LX/cNu;->A0Q:LX/13Y;

    const v0, 0x38030

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cNu;->A0O:LX/13Y;

    new-instance v0, LX/cOA;

    invoke-direct {v0, p0}, LX/cOA;-><init>(LX/cNu;)V

    iput-object v0, p0, LX/cNu;->A0V:Ljava/lang/Runnable;

    new-instance v0, LX/cOB;

    invoke-direct {v0, p0}, LX/cOB;-><init>(LX/cNu;)V

    iput-object v0, p0, LX/cNu;->A0U:Ljava/lang/Runnable;

    new-instance v0, LX/cO9;

    invoke-direct {v0, p0}, LX/cO9;-><init>(LX/cNu;)V

    iput-object v0, p0, LX/cNu;->A0X:Ljava/lang/Runnable;

    new-instance v0, LX/cOC;

    invoke-direct {v0, p0}, LX/cOC;-><init>(LX/cNu;)V

    iput-object v0, p0, LX/cNu;->A0W:Ljava/lang/Runnable;

    const/4 v3, 0x1

    new-instance v0, LX/cO8;

    invoke-direct {v0, p0, v3}, LX/cO8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cNu;->A0Z:LX/DtW;

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, p0, LX/cNu;->A0M:Landroid/view/View$OnClickListener;

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cNu;->A0N:LX/13Y;

    iput-boolean v3, p0, LX/cNu;->A0K:Z

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/cNu;->A0a:LX/1Aa;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Byo(LX/1Aa;F)F

    move-result v0

    invoke-static {v0}, LX/cNv;->A01(F)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/cNu;->A0J:Ljava/lang/Integer;

    new-instance v0, LX/cOD;

    invoke-direct {v0, p0}, LX/cOD;-><init>(LX/cNu;)V

    iput-object v0, p0, LX/cNu;->A0T:LX/cOD;

    const v0, 0x7f20007f

    invoke-virtual {p0, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b016a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;

    iput-object v0, p0, LX/cNu;->A0S:Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/cOE;

    invoke-direct {v1, p1, p0, v3}, LX/cOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/cNu;->A0L:Landroid/view/GestureDetector;

    return-void
.end method

.method public static final A00(LX/cNu;)J
    .locals 3

    iget-object v1, p0, LX/cNu;->A06:LX/77w;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/77w;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/cNu;->A0C:LX/VcI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nZ;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/5nZ;->A00:J

    :goto_0
    iget v0, p0, LX/cNu;->A00:F

    invoke-static {v0, v1, v2}, LX/dYm;->A00(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cNu;)LX/97Y;
    .locals 4

    iget-object v3, p1, LX/cNu;->A0D:LX/97Y;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/97Y;

    invoke-direct {v3, p0, v0}, LX/97Y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_0
    iget-object v0, v3, LX/97Y;->A06:LX/DtW;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/cNu;->A0Z:LX/DtW;

    invoke-virtual {v3, p0, v0}, LX/97Y;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/DtW;)V

    :cond_1
    iget-object v0, p1, LX/cNu;->A0C:LX/VcI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    check-cast v2, LX/5nZ;

    :goto_0
    iget-object v1, p1, LX/cNu;->A04:LX/5n9;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/cNu;->A0N:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/22V;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, p0, v1, v2, v0}, LX/97Y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/5nZ;Z)V

    :cond_2
    iput-object v3, p1, LX/cNu;->A0D:LX/97Y;

    invoke-static {p1}, LX/cNu;->A06(LX/cNu;)V

    return-object v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/cP9;LX/cNu;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/cNu;->A03(LX/cP9;LX/cNu;Z)V

    return-void

    :cond_0
    iget-object v0, p1, LX/cNu;->A0R:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(LX/cP9;LX/cNu;Z)V
    .locals 2

    sget-object v1, LX/cP9;->A04:LX/cP9;

    if-ne p0, v1, :cond_0

    iget-object v0, p1, LX/cNu;->A0G:LX/cP9;

    if-eq v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/cNu;->A01:J

    :cond_0
    iput-object p0, p1, LX/cNu;->A0G:LX/cP9;

    iget-object v1, p1, LX/cNu;->A0S:Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;

    iget-object v0, p1, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p0, v1, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0W:LX/cP9;

    invoke-static {v1}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A03(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V

    invoke-static {v1, p2}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A05(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;Z)V

    sget-object v0, LX/cP9;->A06:LX/cP9;

    invoke-static {p0, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p1, LX/cNu;->A0F:LX/fPR;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/fPR;->FTf(LX/cP9;)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/cNu;)V
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/cNu;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/cNu;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71d;

    invoke-virtual {v0}, LX/71d;->A03()V

    :cond_0
    iget-object v4, v3, LX/cNu;->A0C:LX/VcI;

    if-eqz v4, :cond_9

    iget v9, v3, LX/cNu;->A00:F

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    cmpl-float v0, v9, v2

    if-lez v0, :cond_7

    cmpg-float v0, v9, v8

    if-gez v0, :cond_7

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/5nZ;

    iget-wide v0, v6, LX/5nZ;->A00:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    iget-object v10, v6, LX/5nZ;->A01:Landroid/net/Uri;

    long-to-float v5, v0

    mul-float/2addr v5, v9

    div-float/2addr v5, v8

    float-to-long v14, v5

    iget-object v9, v3, LX/cNu;->A08:LX/BVc;

    if-eqz v9, :cond_1

    iget-object v5, v3, LX/cNu;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v11

    check-cast v7, LX/Plt;

    iget-object v12, v7, LX/Plt;->A08:Ljava/lang/String;

    sget-object v5, LX/5mU;->A00:LX/5mU;

    invoke-virtual {v6, v5}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v13, "MICDROP"

    :goto_0
    move-wide/from16 v16, v0

    invoke-interface/range {v9 .. v17}, LX/BVc;->Eia(Landroid/net/Uri;LX/4Nc;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    iget-object v0, v3, LX/cNu;->A0H:LX/dg2;

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    iget-object v1, v0, LX/dg2;->A00:LX/UUX;

    iget-boolean v0, v1, LX/UUX;->A01:Z

    if-ne v5, v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UUX;->A01:Z

    invoke-static {v1, v5}, LX/UUX;->A00(LX/UUX;Z)V

    :cond_2
    :goto_1
    iget-object v5, v3, LX/cNu;->A06:LX/77w;

    if-eqz v5, :cond_5

    iget-object v0, v3, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, LX/77w;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/cNu;->A0C:LX/VcI;

    if-eqz v0, :cond_5

    iget-object v7, v3, LX/cNu;->A09:LX/J1b;

    if-eqz v7, :cond_5

    iget-object v6, v3, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/Plt;

    iget-object v5, v0, LX/Plt;->A08:Ljava/lang/String;

    iget v0, v3, LX/cNu;->A00:F

    float-to-double v0, v0

    invoke-virtual {v7, v6, v5, v0, v1}, LX/J1b;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;D)V

    :cond_5
    iget-object v1, v3, LX/cNu;->A06:LX/77w;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto :goto_0

    :cond_7
    sget-object v1, LX/cP9;->A03:LX/cP9;

    iget-object v0, v3, LX/cNu;->A0U:Ljava/lang/Runnable;

    invoke-static {v1, v3, v0}, LX/cNu;->A02(LX/cP9;LX/cNu;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LX/77w;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v3, LX/cNu;->A00:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_9

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nZ;

    iget-wide v0, v0, LX/5nZ;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/cNu;->A09(LX/cNu;FJ)V

    invoke-static {v3, v2}, LX/cNu;->A07(LX/cNu;F)V

    :cond_9
    return-void
.end method

.method public static final A05(LX/cNu;)V
    .locals 3

    iget-object v1, p0, LX/cNu;->A06:LX/77w;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/77w;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cNu;->A0C:LX/VcI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nZ;

    iget-wide v1, v0, LX/5nZ;->A00:J

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p0, v0, v1, v2}, LX/cNu;->A09(LX/cNu;FJ)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/cNu;)V
    .locals 4

    iget-object v0, p0, LX/cNu;->A06:LX/77w;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cNu;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/cNu;->A0a:LX/1Aa;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Byo(LX/1Aa;F)F

    move-result v0

    invoke-static {v0}, LX/cNv;->A01(F)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LX/cNu;->A0J:Ljava/lang/Integer;

    iget-object v0, p0, LX/cNu;->A0D:LX/97Y;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/cNv;->A00(Ljava/lang/Integer;)F

    move-result v3

    iget-object v2, v0, LX/97Y;->A03:LX/e7n;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/e7n;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/e7n;->A02:LX/fRD;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0, v3}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/fRD;->GRk(Landroid/media/PlaybackParams;)V

    iput v3, v2, LX/e7n;->A00:F

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to set playback params with speed "

    invoke-static {v0, v3}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioMessageManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/cNu;->A0S:Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;

    iget-object v2, p0, LX/cNu;->A0J:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string/jumbo v0, "playbackSpeedControl"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/cNv;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/cNu;F)V
    .locals 2

    iget-object v1, p0, LX/cNu;->A06:LX/77w;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/77w;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cNu;->A0D:LX/97Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/97Y;->A05(F)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/cNu;FJ)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3, p1}, LX/cNu;->A0B(JF)V

    return-void

    :cond_0
    iget-object v0, p0, LX/cNu;->A0R:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f4f;

    invoke-direct {v0, p0, p1, p2, p3}, LX/f4f;-><init>(LX/cNu;FJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A0A(J)V
    .locals 3

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    iget-object v2, p0, LX/cNu;->A0F:LX/fPR;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, LX/fPR;->FTT(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cNu;->A0R:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f0d;

    invoke-direct {v0, v2, p1, p2}, LX/f0d;-><init>(LX/fPR;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0B(JF)V
    .locals 9

    iget-object v3, p0, LX/cNu;->A0S:Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;

    iget-object v0, p0, LX/cNu;->A0C:LX/VcI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nZ;

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/5nZ;->A00:J

    :goto_0
    iget-object v0, p0, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/high16 v6, 0x447a0000    # 1000.0f

    cmpl-float v0, p3, v7

    if-lez v0, :cond_4

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_4

    sub-long/2addr v4, p1

    invoke-static {v3}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A02(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027f0003266aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    long-to-float v0, v4

    :goto_1
    invoke-static {v0, v6}, LX/cHo;->A04(FF)I

    move-result v4

    :cond_2
    :goto_2
    div-int/lit8 v1, v4, 0x3c

    rem-int/lit8 v0, v4, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0N:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string/jumbo v0, "timerTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    long-to-float v0, p1

    goto :goto_1

    :cond_4
    long-to-float v0, p1

    invoke-static {v0, v6}, LX/cHo;->A04(FF)I

    move-result v4

    if-nez v4, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    invoke-static {v3}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A02(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027f00022669L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v0, p3, v2

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->setProgress(F)V

    cmpl-float v0, p3, v2

    if-ltz v0, :cond_8

    iget v1, p0, LX/cNu;->A00:F

    cmpl-float v0, v1, v7

    if-lez v0, :cond_8

    cmpg-float v0, v1, v2

    if-gez v0, :cond_8

    iget-object v1, p0, LX/cNu;->A0G:LX/cP9;

    sget-object v0, LX/cP9;->A06:LX/cP9;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0e:Z

    invoke-static {v3}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A03(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V

    iget-object v3, p0, LX/cNu;->A0C:LX/VcI;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/cNu;->A07:LX/fLg;

    if-eqz v2, :cond_7

    invoke-interface {v3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    check-cast v1, LX/5nZ;

    new-instance v0, Lcom/facebook/xapp/messaging/feature/audiomessage/playback/event/OnAudioMessagePlaybackCompleted;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/feature/audiomessage/playback/event/OnAudioMessagePlaybackCompleted;-><init>(LX/5nZ;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_7
    iget-object v4, p0, LX/cNu;->A08:LX/BVc;

    if-eqz v4, :cond_8

    invoke-interface {v3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nZ;

    iget-object v3, v0, LX/5nZ;->A01:Landroid/net/Uri;

    iget-wide v0, v0, LX/5nZ;->A00:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    iget-object v0, p0, LX/cNu;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1, v2}, LX/BVc;->EiY(Landroid/net/Uri;LX/4Nc;J)V

    :cond_8
    iput p3, p0, LX/cNu;->A00:F

    return-void
.end method

.method public final A0C(Landroid/graphics/drawable/Drawable;LX/VcI;)V
    .locals 7

    const/4 v6, 0x0

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    check-cast v1, LX/Plt;

    sget-object v0, LX/6nx;->A00:LX/6nx;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/bN3;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/bN3;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_2

    new-instance v4, LX/Bc7;

    invoke-direct {v4}, LX/Bc7;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/8dm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/8dm;->A00(I)V

    new-instance v0, LX/8dn;

    invoke-direct {v0, v1}, LX/8dn;-><init>(LX/8dm;)V

    invoke-virtual {v4, v0}, LX/Bc7;->A07(LX/8dn;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    sget v0, LX/cP8;->A04:I

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget v0, LX/cP8;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, LX/cP8;->A03:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_2

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v6}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {v3, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, LX/DMx;

    invoke-direct {v0, v2, v1}, LX/DMx;-><init>(Ljava/lang/Integer;[I)V

    invoke-virtual {v4, v0}, LX/Bc7;->A06(LX/DMx;)V

    invoke-super {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    sget v0, LX/cP8;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, LX/cP8;->A05:I

    goto :goto_0

    :cond_1
    sget v0, LX/cP8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, LX/cP8;->A01:I

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 13

    const/4 v2, 0x0

    const/4 v9, 0x1

    iget-object v6, p0, LX/cNu;->A04:LX/5n9;

    iget-object v3, p0, LX/cNu;->A0F:LX/fPR;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/cNu;->A0G:LX/cP9;

    sget-object v0, LX/cP9;->A06:LX/cP9;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v0}, LX/fPR;->FTI(Z)V

    :cond_0
    iget-object v0, p0, LX/cNu;->A0C:LX/VcI;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/Plt;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/Plt;->A08:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/cNu;->A0G:LX/cP9;

    iget-object v8, p0, LX/cNu;->A0D:LX/97Y;

    const-string v4, "AudioMessageWaveformsPlayerView"

    sget-object v0, LX/cP9;->A04:LX/cP9;

    if-eq v1, v0, :cond_3

    if-nez v6, :cond_1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "tap ignored: no vaultContext msg=%s"

    :goto_1
    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/cNu;->A0O:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cO0;

    iget-boolean v0, v0, LX/cO0;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cO0;

    iget-boolean v0, v1, LX/cO0;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, LX/cO0;->A01:J

    sub-long/2addr v2, v0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "tap ignored: recording active %dms msg=%s"

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/cNu;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    if-eqz v8, :cond_4

    iget-boolean v0, v8, LX/97Y;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4
    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v7, v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "tap ignored: LOADING %dms fetchInFlight=%s vc=%b msg=%s"

    goto :goto_1

    :cond_5
    move-object v5, v7

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/cNu;->A0C:LX/VcI;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/cNu;->A0I:LX/9My;

    if-eqz v3, :cond_7

    check-cast v3, LX/ek7;

    invoke-static {v0}, LX/9cQ;->A01(LX/VcI;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, v3, LX/ek7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/ek7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v11, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v8, v3, LX/ek7;->A03:Ljava/lang/String;

    const/16 v10, 0x90

    invoke-static/range {v7 .. v12}, LX/KDJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    new-instance v1, LX/DNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/ek7;->A02:LX/PU8;

    invoke-virtual {v1, v2, v0, v8, v10}, LX/DNQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;I)V

    return-void

    :cond_7
    invoke-static {p1, p0}, LX/cNu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cNu;)LX/97Y;

    move-result-object v0

    invoke-virtual {v0, p1, v6, v2}, LX/97Y;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Z)V

    return-void
.end method

.method public final A0E(LX/dK4;)V
    .locals 9

    iget-object v6, p0, LX/cNu;->A0S:Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;

    iget-object v0, p0, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Y:LX/dK4;

    const-string/jumbo v2, "playbackSpeedContainer"

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0S:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0I:I

    :cond_2
    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Y:LX/dK4;

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    iget-object v1, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0S:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0I:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iput-object p1, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Y:LX/dK4;

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Q:Lcom/facebook/resources/ui/FbLinearLayout;

    const-string v8, "bubbleContainer"

    if-nez v0, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez v1, :cond_6

    invoke-static {v1, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Q:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Q:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v4, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v2, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A03:I

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Q:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A02:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p1, :cond_e

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Q:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v7}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v6, v5}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A00(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v5}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A00(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Q:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Q:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v4, :cond_c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v6, v5}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A00(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;I)I

    move-result v2

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Q:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-static {v6, v5}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A00(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_e
    invoke-static {v6}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A03(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V

    invoke-static {v6, v5}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A05(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;Z)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, LX/cNu;->A0S:Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
