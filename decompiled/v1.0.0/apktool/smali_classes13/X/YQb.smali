.class public final LX/YQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPIXTBroadcaster$QPIXTBroadcastReceiverRegistration$onReceive$2$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A03:LX/WyE;

.field public final synthetic A04:LX/WKp;

.field public final synthetic A05:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public final synthetic A06:LX/2Is;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/WyE;LX/WKp;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/2Is;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/YQb;->A05:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object p4, p0, LX/YQb;->A03:LX/WyE;

    iput-object p1, p0, LX/YQb;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/YQb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/YQb;->A06:LX/2Is;

    iput-object p3, p0, LX/YQb;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p8, p0, LX/YQb;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/YQb;->A04:LX/WKp;

    iput-object p9, p0, LX/YQb;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/YQb;->A05:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-nez v8, :cond_1

    iget-object v0, p0, LX/YQb;->A03:LX/WyE;

    invoke-virtual {v0}, LX/WyE;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/Vlp;->A0W()LX/VmP;

    move-result-object v3

    iget-object v4, p0, LX/YQb;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/YQb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YQb;->A06:LX/2Is;

    iget-object v9, v0, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    move-result-object v7

    iget-object v6, p0, LX/YQb;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual/range {v3 .. v9}, LX/VmP;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;

    move-result-object v3

    iget-object v1, p0, LX/YQb;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/YQb;->A04:LX/WKp;

    const-string v0, "nt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A03()LX/65u;

    move-result-object v0

    iget-object v2, p0, LX/YQb;->A03:LX/WyE;

    if-eqz v0, :cond_3

    new-instance v1, LX/lYh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lYh;->A00:LX/65u;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v2, LX/WyE;->A01:LX/YfW;

    const-class v0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;

    invoke-static {v4, v0}, LX/Vlo;->A16(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, LX/YQb;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v0, "bloks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00()LX/Ymb;

    move-result-object v1

    iget-object v0, v2, LX/WKp;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yk;

    invoke-static {v1, v0}, LX/W1a;->A00(LX/Ymb;LX/YiC;)LX/W2l;

    move-result-object v0

    iget-object v2, p0, LX/YQb;->A03:LX/WyE;

    if-eqz v0, :cond_3

    new-instance v1, LX/lYg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lYg;->A00:LX/W2l;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
