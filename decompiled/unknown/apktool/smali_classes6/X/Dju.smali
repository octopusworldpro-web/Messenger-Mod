.class public final LX/Dju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2mInformationalMessageBottomSheetXmaHandler$invoke$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/abC;

.field public final synthetic A02:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/abC;Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;)V
    .locals 0

    iput-object p3, p0, LX/Dju;->A02:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;

    iput-object p1, p0, LX/Dju;->A00:Landroid/view/View;

    iput-object p2, p0, LX/Dju;->A01:LX/abC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/Dju;->A02:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;

    iget-object v2, v3, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Dju;->A00:Landroid/view/View;

    iget-object v0, p0, LX/Dju;->A01:LX/abC;

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/abC;Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;)V

    return-void
.end method
