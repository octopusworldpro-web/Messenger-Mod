.class public final LX/G2w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchWidgetActionHandler$execute$13"


# instance fields
.field public final synthetic A00:LX/Fzs;

.field public final synthetic A01:LX/Giv;


# direct methods
.method public constructor <init>(LX/Fzs;LX/Giv;)V
    .locals 0

    iput-object p1, p0, LX/G2w;->A00:LX/Fzs;

    iput-object p2, p0, LX/G2w;->A01:LX/Giv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/G2w;->A00:LX/Fzs;

    iget-boolean v0, v1, LX/Fzs;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/Fzs;->A0E:LX/Gnp;

    iget-object v0, p0, LX/G2w;->A01:LX/Giv;

    check-cast v0, LX/Fv7;

    iget-object v3, v0, LX/Fv7;->A00:Ljava/util/List;

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchWalletSetupSheetKey;->A01:[LX/0T4;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchWalletSetupSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchWalletSetupSheetKey;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :cond_0
    return-void
.end method
