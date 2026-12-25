.class public final LX/XrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gmn;


# instance fields
.field public A00:LX/6vh;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x301c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XrN;->A01:LX/13Y;

    return-void
.end method

.method private final A00(Ljava/lang/String;I)LX/6vh;
    .locals 5

    iget-object v4, p0, LX/XrN;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wcg;

    iget-object v0, v3, LX/Wcg;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/6eR;->A01:LX/1Aa;

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Wcg;->A00:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vnl;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p1, v0, p2}, LX/Vnl;->A06(LX/Vnl;Ljava/lang/String;FI)LX/6vh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public Fus()V
    .locals 2

    const-string v1, "meta_ai_voice_inactive_v2"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/XrN;->A00(Ljava/lang/String;I)LX/6vh;

    return-void
.end method

.method public Fuy()V
    .locals 2

    const-string v1, "meta_ai_voice_mute_v2"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/XrN;->A00(Ljava/lang/String;I)LX/6vh;

    return-void
.end method

.method public Fuz()V
    .locals 2

    const-string v1, "meta_ai_voice_processing_v2"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/XrN;->A00(Ljava/lang/String;I)LX/6vh;

    move-result-object v0

    iput-object v0, p0, LX/XrN;->A00:LX/6vh;

    return-void
.end method

.method public Fv1()V
    .locals 2

    const-string v1, "meta_ai_voice_show_banner_v2"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/XrN;->A00(Ljava/lang/String;I)LX/6vh;

    return-void
.end method

.method public Fv5()V
    .locals 2

    const-string v1, "meta_ai_voice_unmute_v2"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/XrN;->A00(Ljava/lang/String;I)LX/6vh;

    return-void
.end method

.method public FvA()V
    .locals 2

    const-string v1, "meta_ai_voice_wake_v2"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/XrN;->A00(Ljava/lang/String;I)LX/6vh;

    return-void
.end method

.method public Gfm()V
    .locals 1

    iget-object v0, p0, LX/XrN;->A00:LX/6vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6vh;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XrN;->A00:LX/6vh;

    return-void
.end method
