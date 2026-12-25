.class public final LX/XTN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final synthetic A03:Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;


# direct methods
.method public constructor <init>(Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;)V
    .locals 1

    iput-object p1, p0, LX/XTN;->A03:Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XTN;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/XTN;LX/Wuq;)V
    .locals 4

    iget-object v0, p0, LX/XTN;->A00:Ljava/lang/String;

    iget-object v3, p1, LX/Wuq;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XTN;->A03:Lcom/facebook/quickpromotion/ui/QuickPromotionLoginInterstitialBloksActivityV2;

    invoke-static {v0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    iget-object v1, p1, LX/Wuq;->A01:LX/WJf;

    const v0, 0x1020002

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    iput-object v3, p0, LX/XTN;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method
