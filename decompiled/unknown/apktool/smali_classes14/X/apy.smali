.class public final LX/apy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/4E8;

.field public static final A0H:LX/4E8;

.field public static final A0I:LX/4E8;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/3Ap;

.field public A04:LX/e8E;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/77w;

.field public A08:LX/anF;

.field public A09:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

.field public A0A:LX/BVc;

.field public A0B:LX/0T4;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/1XH;->A04:LX/2mj;

    sget-object v0, LX/549;->A04:LX/549;

    invoke-virtual {v0}, LX/549;->A00()I

    move-result v2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/apy;->A0H:LX/4E8;

    sget-object v3, LX/549;->A07:LX/549;

    invoke-virtual {v3}, LX/549;->A00()I

    move-result v2

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/apy;->A0I:LX/4E8;

    invoke-virtual {v3}, LX/549;->A00()I

    move-result v2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/apy;->A0G:LX/4E8;

    return-void
.end method

.method public static final A00(LX/apy;)LX/alx;
    .locals 7

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "RecordingControlsWaveform"

    sget-object v3, LX/1XH;->A04:LX/2mj;

    invoke-static {v3, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v6, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v5, v6}, LX/2mk;->A04(LX/4JP;)V

    sget-object v2, LX/apy;->A0I:LX/4E8;

    invoke-virtual {v5, v2}, LX/2mk;->A03(LX/4E8;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/2mk;->A01(F)V

    invoke-virtual {v5, v1}, LX/2mk;->A02(F)V

    sget-object v0, LX/2bX;->A06:LX/4JP;

    invoke-virtual {v5, v0}, LX/2mk;->A04(LX/4JP;)V

    sget-object v0, LX/apy;->A0H:LX/4E8;

    invoke-virtual {v5, v0}, LX/2mk;->A03(LX/4E8;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v5, v0}, LX/2mk;->A01(F)V

    invoke-virtual {v5, v0}, LX/2mk;->A02(F)V

    new-instance v0, LX/bCj;

    invoke-direct {v0, p0}, LX/bCj;-><init>(LX/apy;)V

    iput-object v0, v5, LX/3GI;->A05:LX/4Fm;

    const-string v0, "RecordingControlsButtons"

    invoke-static {v3, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v3, v2}, LX/2mk;->A03(LX/4E8;)V

    invoke-virtual {v3, v1}, LX/2mk;->A01(F)V

    invoke-virtual {v3, v1}, LX/2mk;->A02(F)V

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    sget-object v0, LX/apy;->A0G:LX/4E8;

    invoke-virtual {v3, v0}, LX/2mk;->A03(LX/4E8;)V

    const/high16 v2, 0x42c80000    # 100.0f

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v3, v0}, LX/2mk;->A05(LX/4EC;)V

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v3, v0}, LX/2mk;->A06(LX/4EC;)V

    filled-new-array {v5, v3}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A03([LX/1XH;)LX/jem;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/alx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/alx;->A02:Z

    iput-object v4, v1, LX/alx;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/alx;->A00:LX/1XH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/apy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/apy;->A09:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    const/4 p0, 0x0

    const-string v4, "end_screen_recorder"

    move-object v2, p1

    move-object v3, p2

    move-object p1, p3

    move-object p2, p4

    invoke-static/range {v0 .. v7}, LX/Yrl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/apy;->A04:LX/e8E;

    const-string v1, "audioRecordingAPI"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/e8E;->A04(LX/e8E;Z)V

    iget-object v0, p0, LX/apy;->A04:LX/e8E;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/e8E;->A05()V

    iget-object v0, p0, LX/apy;->A0A:LX/BVc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BVc;->EjM()V

    :cond_2
    const/16 v0, 0x27b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/apy;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x27c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/apy;->A0E:Lkotlin/jvm/functions/Function0;

    return-void
.end method
