.class public final LX/AKA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/PU8;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AKA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/AKA;->A01:LX/PU8;

    iput-object p2, p0, LX/AKA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public static final A00(LX/0Wk;LX/AKA;LX/LEs;Ljava/lang/String;FFIZ)V
    .locals 9

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048800013deaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    move/from16 p3, p7

    if-nez v0, :cond_0

    new-instance v2, LX/XKH;

    invoke-direct {v2}, LX/XKH;-><init>()V

    iget-object v1, p1, LX/AKA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/AKA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, LX/Mb7;

    move-object v6, p2

    move p0, p4

    move p1, p5

    move p2, p6

    invoke-direct/range {v3 .. v12}, LX/Mb7;-><init>(LX/0Wk;LX/AKA;LX/LEs;Ljava/lang/String;Ljava/lang/String;FFIZ)V

    invoke-virtual {v2, v1, v0, v7, v3}, LX/XKH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v6, p1, LX/AKA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 p0, 0x0

    new-instance v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;

    invoke-direct {v1}, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;-><init>()V

    new-instance v5, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    move p1, p3

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "PhoneNumberCallUpsellBottomSheet.arg_phone_number_bottom_sheet"

    invoke-static {v0, v5}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PhoneNumberCallUpsellBottomSheet"

    invoke-virtual {v1, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
