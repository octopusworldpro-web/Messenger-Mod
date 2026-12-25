.class public final LX/RiB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TapToLoadOnClickHandler$performClick$2"


# instance fields
.field public final synthetic A00:LX/QwI;


# direct methods
.method public constructor <init>(LX/QwI;)V
    .locals 0

    iput-object p1, p0, LX/RiB;->A00:LX/QwI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/RiB;->A00:LX/QwI;

    iget-object v0, v3, LX/QwI;->A02:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    const-string v2, "play_video_interstitial"

    check-cast v0, LX/1a1;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v0, LX/1a1;->A0B:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/QwI;->A01:LX/STw;

    invoke-interface {v0}, LX/STw;->Ezx()V

    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
