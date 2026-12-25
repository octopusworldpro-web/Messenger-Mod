.class public final LX/G1j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchWidgetActionHandler$reportFailure$1"


# instance fields
.field public final synthetic A00:LX/Fzs;


# direct methods
.method public constructor <init>(LX/Fzs;)V
    .locals 0

    iput-object p1, p0, LX/G1j;->A00:LX/Fzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/G1j;->A00:LX/Fzs;

    iget-boolean v0, v1, LX/Fzs;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/Fzs;->A0E:LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :cond_0
    return-void
.end method
