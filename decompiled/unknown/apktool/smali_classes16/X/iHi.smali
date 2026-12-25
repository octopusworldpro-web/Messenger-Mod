.class public final LX/iHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewXMDSCaptureOverlayFragment$updateTextTipForState$1"


# instance fields
.field public final synthetic A00:LX/gXy;

.field public final synthetic A01:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public final synthetic A02:LX/gEQ;


# direct methods
.method public constructor <init>(LX/gXy;Lcom/facebook/smartcapture/docauth/CaptureState;LX/gEQ;)V
    .locals 0

    iput-object p3, p0, LX/iHi;->A02:LX/gEQ;

    iput-object p2, p0, LX/iHi;->A01:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object p1, p0, LX/iHi;->A00:LX/gXy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iHi;->A02:LX/gEQ;

    iget-object v3, p0, LX/iHi;->A01:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v3, v4, LX/gEQ;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v2, p0, LX/iHi;->A00:LX/gXy;

    iput-object v2, v4, LX/gEQ;->A06:LX/gXy;

    iget-object v1, v4, LX/gEQ;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3, v4}, LX/gEQ;->A05(LX/gXy;Lcom/facebook/smartcapture/docauth/CaptureState;LX/gEQ;)V

    :cond_0
    invoke-static {v4}, LX/gEQ;->A07(LX/gEQ;)V

    return-void
.end method
