.class public final Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PlV;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/8Dz;

.field public final A05:LX/7Wn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dz;LX/7Wn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A05:LX/7Wn;

    iput-object p3, p0, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A04:LX/8Dz;

    return-void
.end method
