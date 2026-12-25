.class public final LX/G32;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchWidgetActionHandler$show$1"


# instance fields
.field public final synthetic A00:LX/Fzs;

.field public final synthetic A01:LX/irZ;


# direct methods
.method public constructor <init>(LX/Fzs;LX/irZ;)V
    .locals 0

    iput-object p1, p0, LX/G32;->A00:LX/Fzs;

    iput-object p2, p0, LX/G32;->A01:LX/irZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/G32;->A00:LX/Fzs;

    iget-boolean v0, v1, LX/Fzs;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/Fzs;->A0E:LX/Gnp;

    iget-object v1, p0, LX/G32;->A01:LX/irZ;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/Fzs;->A09:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/G32;->A01:LX/irZ;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04(LX/irZ;)V

    return-void
.end method
