.class public final LX/eT0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerController$CanvasControllerDelegate$onSendClicked$2"


# instance fields
.field public final synthetic A00:LX/e8D;

.field public final synthetic A01:LX/eQG;


# direct methods
.method public constructor <init>(LX/e8D;LX/eQG;)V
    .locals 0

    iput-object p2, p0, LX/eT0;->A01:LX/eQG;

    iput-object p1, p0, LX/eT0;->A00:LX/e8D;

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
    .locals 2

    iget-object v1, p0, LX/eT0;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/eQG;->A1R:LX/dds;

    const/4 v0, 0x0

    iput v0, v1, LX/dds;->A00:I

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/eT0;->A01:LX/eQG;

    iget-object v0, v0, LX/eQG;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RLI;

    const-string/jumbo v1, "upgrade_to_paid_from_send_video_service"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/RLI;->A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, LX/eT0;->A00:LX/e8D;

    invoke-virtual {v0}, LX/e8D;->A0B()V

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
