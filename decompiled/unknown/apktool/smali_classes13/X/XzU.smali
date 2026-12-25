.class public final LX/XzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrZ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/XzU;->A02:Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    iput-object p4, p0, LX/XzU;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/XzU;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/XzU;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 7

    iget-object v0, p0, LX/XzU;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6G1;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XzU;->A02:Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A02:Ljava/lang/Long;

    iget-object v4, p0, LX/XzU;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/XzU;->A00:Landroid/content/Context;

    move-object v6, v5

    invoke-virtual/range {v1 .. v6}, LX/6G1;->A06(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
