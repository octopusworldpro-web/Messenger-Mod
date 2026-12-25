.class public final LX/eWq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKT;


# instance fields
.field public final synthetic A00:LX/cvd;


# direct methods
.method public constructor <init>(LX/cvd;)V
    .locals 0

    iput-object p1, p0, LX/eWq;->A00:LX/cvd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FOT(Lcom/facebook/presence/note/music/musicpicker/model/MusicData;)V
    .locals 4

    iget-object v3, p0, LX/eWq;->A00:LX/cvd;

    invoke-virtual {v3}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/cvd;->A07:LX/dtl;

    iget-boolean v0, v3, LX/cvd;->A08:Z

    invoke-virtual {v1, v0}, LX/dtl;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/cvd;->A07:LX/dtl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/dtl;->A02(Z)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
