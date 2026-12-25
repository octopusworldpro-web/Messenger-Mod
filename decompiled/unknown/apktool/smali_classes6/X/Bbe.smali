.class public final LX/Bbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6O1;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A01:LX/Bbd;

.field public final synthetic A02:Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bbd;Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;)V
    .locals 0

    iput-object p2, p0, LX/Bbe;->A01:LX/Bbd;

    iput-object p3, p0, LX/Bbe;->A02:Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;

    iput-object p1, p0, LX/Bbe;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6c(LX/WdA;)V
    .locals 4

    iget-object v0, p0, LX/Bbe;->A02:Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/quickpromotion/plugins/quickpromotionbottomsheet/threadviewbottomsheet/ThreadviewBottomSheetImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bbe;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x22

    const/16 v0, 0x9

    invoke-static {v3, v2, v1, v0}, LX/Bbd;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;II)V

    return-void
.end method
