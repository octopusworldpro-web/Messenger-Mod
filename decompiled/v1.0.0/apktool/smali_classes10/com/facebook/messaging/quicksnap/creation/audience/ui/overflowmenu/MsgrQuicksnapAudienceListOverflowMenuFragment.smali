.class public final Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# static fields
.field public static final A03:Ljava/lang/String;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "MsgrQuicksnapAudienceListOverflowMenuFragment"

    :cond_0
    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;->A02:Z

    return-void
.end method


# virtual methods
.method public A2M()Ljava/util/List;
    .locals 10

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;->A02:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1pt;->A5B:LX/1pt;

    const v0, 0x7f143814

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, p0, v0}, LX/Om4;->A00(LX/1pt;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DGa;

    move-result-object v1

    :goto_0
    const/4 v9, 0x0

    sget-object v3, LX/1pt;->A7I:LX/1pt;

    const v0, 0x7f143812

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/DGa;

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    filled-new-array {v1, v2}, [LX/DGa;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
