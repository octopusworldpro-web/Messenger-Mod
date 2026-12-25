.class public final LX/5FM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageThreadImageListener$onMontageTileClicked$listener$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/4qG;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4qG;JZ)V
    .locals 0

    iput-object p2, p0, LX/5FM;->A02:LX/4qG;

    iput-object p1, p0, LX/5FM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p3, p0, LX/5FM;->A00:J

    iput-boolean p5, p0, LX/5FM;->A03:Z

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

    iget-object v3, p0, LX/5FM;->A02:LX/4qG;

    iget-object v0, v3, LX/4qG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    iget-object v1, p0, LX/5FM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "free_messenger_my_day_interstitial"

    invoke-virtual {v2, v1, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v3, v3, LX/4qG;->A04:LX/4KR;

    iget-wide v1, p0, LX/5FM;->A00:J

    iget-boolean v0, p0, LX/5FM;->A03:Z

    invoke-interface {v3, v1, v2, v0}, LX/4KR;->FNf(JZ)V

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
