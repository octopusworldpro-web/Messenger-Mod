.class public final LX/AeK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/ActivityManager;

.field public final A01:LX/BVD;

.field public final A02:LX/B6f;

.field public volatile A03:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/B6f;LX/BVD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v0, p0, LX/AeK;->A03:Ljava/util/WeakHashMap;

    iput-object p3, p0, LX/AeK;->A01:LX/BVD;

    iput-object p2, p0, LX/AeK;->A02:LX/B6f;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, LX/AeK;->A00:Landroid/app/ActivityManager;

    return-void
.end method

.method public static A00(LX/AeK;)V
    .locals 3

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081068e00003093L    # 4.063448244378649E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AeK;->A03:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKf;

    invoke-interface {v0}, LX/fKf;->Bui()LX/AXP;

    goto :goto_0

    :cond_0
    return-void
.end method
