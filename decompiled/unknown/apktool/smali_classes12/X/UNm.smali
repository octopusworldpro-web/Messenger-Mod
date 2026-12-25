.class public final LX/UNm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;J)V
    .locals 0

    iput-wide p2, p0, LX/UNm;->A00:J

    iput-object p1, p0, LX/UNm;->A01:Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/UNm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UNm;->A01:Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A01:LX/VcW;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/VcW;->Fic(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
