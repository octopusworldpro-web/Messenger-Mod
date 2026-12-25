.class public final LX/NcC;
.super LX/DIs;
.source ""


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;


# direct methods
.method public constructor <init>(LX/1Wa;Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;)V
    .locals 0

    iput-object p1, p0, LX/NcC;->A00:LX/1Wa;

    iput-object p2, p0, LX/NcC;->A01:Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()LX/1HM;
    .locals 6

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget v0, LX/9aV;->A00:I

    iget-object v5, p0, LX/NcC;->A00:LX/1Wa;

    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/9aW;

    invoke-direct {v4, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/235;->A02()I

    move-result v0

    iput v0, v4, LX/9aW;->A00:I

    iget-object v3, p0, LX/NcC;->A01:Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    const/16 v1, 0xf

    new-instance v0, LX/OmN;

    invoke-direct {v0, v3, v1}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/9aW;->A06:LX/Vds;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v2, LX/9aX;

    invoke-direct {v2, v4}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    const/16 v0, 0x20

    invoke-virtual {v2, v5, v1, v0}, LX/9aV;->A03(LX/1Wa;II)LX/1HM;

    move-result-object v0

    return-object v0
.end method
