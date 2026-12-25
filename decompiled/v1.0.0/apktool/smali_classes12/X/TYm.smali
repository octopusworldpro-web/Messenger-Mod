.class public final LX/TYm;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A01:LX/9zl;

.field public final A02:F

.field public final A03:LX/1Yw;

.field public final A04:LX/78n;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;Ljava/util/List;FZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TYm;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput p6, p0, LX/TYm;->A02:F

    iput-object p4, p0, LX/TYm;->A01:LX/9zl;

    iput-object p5, p0, LX/TYm;->A05:Ljava/util/List;

    iput-boolean p7, p0, LX/TYm;->A07:Z

    iput-boolean p8, p0, LX/TYm;->A06:Z

    iput-boolean v0, p0, LX/TYm;->A09:Z

    iput-boolean p9, p0, LX/TYm;->A0A:Z

    iput-boolean p10, p0, LX/TYm;->A08:Z

    iput-object p2, p0, LX/TYm;->A04:LX/78n;

    iput-object p1, p0, LX/TYm;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/TYm;->A04:LX/78n;

    iget-boolean v0, p0, LX/TYm;->A09:Z

    if-eqz v0, :cond_2

    new-instance v5, LX/Qea;

    invoke-direct {v5}, LX/Qea;-><init>()V

    :goto_0
    if-nez v6, :cond_0

    sget-object v6, LX/78n;->A07:LX/78n;

    :cond_0
    iget-boolean v0, p0, LX/TYm;->A08:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/6eS;->A09:LX/6eS;

    const-string v2, "initial_volume"

    const-string v1, "video_simple_component_start_with_sound"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v3, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, LX/Pt0;->A04(LX/7ZH;Z)V

    :cond_1
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v4

    iget-object v1, p0, LX/TYm;->A01:LX/9zl;

    iget-object v0, v1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v5}, LX/9zn;->A2C(LX/Pt0;)V

    iget-object v0, p0, LX/TYm;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v4, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    invoke-virtual {v4, v6}, LX/9zn;->A2A(LX/78n;)V

    iget-object v0, p0, LX/TYm;->A05:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/9zn;->A2E(Ljava/util/List;)V

    iget-boolean v0, p0, LX/TYm;->A07:Z

    invoke-virtual {v4, v0}, LX/9zn;->A2G(Z)V

    invoke-virtual {v4, v1}, LX/9zn;->A2D(LX/9zl;)V

    iget-boolean v0, p0, LX/TYm;->A06:Z

    invoke-virtual {v4, v0}, LX/9zn;->A2F(Z)V

    iget v0, p0, LX/TYm;->A02:F

    invoke-virtual {v4, v0}, LX/9zn;->A28(F)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-boolean v2, p0, LX/TYm;->A0A:Z

    const/16 v1, 0x9

    new-instance v0, LX/VUb;

    invoke-direct {v0, p0, p1, v1}, LX/VUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TYm;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/9zn;->A27()LX/9zm;

    move-result-object v1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfv;->A0Z(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v5, LX/Pua;

    invoke-direct {v5}, LX/Pt0;-><init>()V

    goto :goto_0
.end method
