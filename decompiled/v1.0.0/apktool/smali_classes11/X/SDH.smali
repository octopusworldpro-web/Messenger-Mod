.class public final LX/SDH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultiParticipantRsysPresenter$mediaStatsListener$1$onMediaStats$1"


# instance fields
.field public final synthetic A00:LX/Pp7;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/Pp7;Z)V
    .locals 0

    iput-boolean p2, p0, LX/SDH;->A01:Z

    iput-object p1, p0, LX/SDH;->A00:LX/Pp7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v1, p0, LX/SDH;->A01:Z

    iget-object v3, p0, LX/SDH;->A00:LX/Pp7;

    iget-boolean v0, v3, LX/Pp7;->A03:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v3, LX/Pp7;->A03:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MultiParticipantRsysPresenter"

    const-string v0, "[CA2D][SelfViewWindow] grid: self-view receiving=%s"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/Pms;->A0F(LX/Pp7;)V

    :cond_0
    return-void
.end method
