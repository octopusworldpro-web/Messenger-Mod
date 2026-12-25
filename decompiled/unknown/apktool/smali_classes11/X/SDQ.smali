.class public final LX/SDQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ParticipantViewImpl$shouldKeepAudioViewUntilFirstRemoteVideoFrame$1"


# instance fields
.field public final synthetic A00:LX/Prf;

.field public final synthetic A01:LX/PxR;


# direct methods
.method public constructor <init>(LX/Prf;LX/PxR;)V
    .locals 0

    iput-object p1, p0, LX/SDQ;->A00:LX/Prf;

    iput-object p2, p0, LX/SDQ;->A01:LX/PxR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SDQ;->A00:LX/Prf;

    iget-object v1, p0, LX/SDQ;->A01:LX/PxR;

    sget-object v0, LX/Prf;->A0V:LX/2jn;

    iget-object v0, v5, LX/Prf;->A07:LX/PxR;

    if-ne v0, v1, :cond_3

    iget-object v0, v5, LX/Prf;->A01:Landroid/view/View;

    if-ne v0, v1, :cond_3

    const/4 v4, 0x0

    iput-object v4, v5, LX/Prf;->A07:LX/PxR;

    iget-object v0, v5, LX/Prf;->A0H:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PwW;

    invoke-virtual {v2}, LX/PwW;->A00()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/Prj;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v5, LX/Prf;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v5, LX/Prf;->A01:Landroid/view/View;

    :cond_1
    iget-object v0, v5, LX/Prf;->A07:LX/PxR;

    if-ne v1, v0, :cond_2

    iput-object v4, v5, LX/Prf;->A07:LX/PxR;

    :cond_2
    invoke-virtual {v2}, LX/PwW;->A02()V

    goto :goto_0

    :cond_3
    return-void
.end method
