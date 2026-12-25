.class public final LX/iGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewXMDSCaptureOverlayFragment$setCaptureUiState$1"


# instance fields
.field public final synthetic A00:LX/gEQ;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/gEQ;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/iGK;->A00:LX/gEQ;

    iput-object p2, p0, LX/iGK;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iGK;->A00:LX/gEQ;

    iget-object v1, p0, LX/iGK;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/gEQ;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/gEZ;->A01:Z

    if-eqz v0, :cond_1

    const v0, 0x7f14019b

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/gES;->A0P(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/gEQ;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/gEQ;->A06:LX/gXy;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, LX/gEQ;->A05(LX/gXy;Lcom/facebook/smartcapture/docauth/CaptureState;LX/gEQ;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/gEQ;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v0, v2, LX/gEQ;->A06:LX/gXy;

    invoke-virtual {v2}, LX/gER;->A0S()V

    invoke-static {v2}, LX/gEQ;->A08(LX/gEQ;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/gES;->A0Q(Z)V

    return-void
.end method
