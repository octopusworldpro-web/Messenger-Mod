.class public final LX/bkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ModularGeneratePttHelper$generatePtt$2"


# instance fields
.field public final synthetic A00:LX/aec;

.field public final synthetic A01:LX/8ZN;

.field public final synthetic A02:LX/8ZN;

.field public final synthetic A03:LX/aeL;

.field public final synthetic A04:LX/aru;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Ljava/util/concurrent/Executor;

.field public final synthetic A08:LX/2yF;


# direct methods
.method public constructor <init>(LX/aec;LX/8ZN;LX/8ZN;LX/aeL;LX/aru;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/Executor;LX/2yF;)V
    .locals 0

    iput-object p5, p0, LX/bkx;->A04:LX/aru;

    iput-object p1, p0, LX/bkx;->A00:LX/aec;

    iput-object p2, p0, LX/bkx;->A02:LX/8ZN;

    iput-object p9, p0, LX/bkx;->A08:LX/2yF;

    iput-object p3, p0, LX/bkx;->A01:LX/8ZN;

    iput-object p6, p0, LX/bkx;->A05:Ljava/util/List;

    iput-object p7, p0, LX/bkx;->A06:Ljava/util/Set;

    iput-object p8, p0, LX/bkx;->A07:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/bkx;->A03:LX/aeL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v8, p0, LX/bkx;->A04:LX/aru;

    iget-object v3, p0, LX/bkx;->A00:LX/aec;

    iget-object v2, p0, LX/bkx;->A02:LX/8ZN;

    iget-object v0, p0, LX/bkx;->A08:LX/2yF;

    iget-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, LX/8ZN;

    iget-object v1, p0, LX/bkx;->A01:LX/8ZN;

    iget-object v0, v3, LX/aec;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    const-string v6, "auth_ticket_type"

    const-string v5, "public_key"

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/8ZN;->A08:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "BIO"

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, v3, LX/aec;->A0A:Ljava/lang/String;

    const-string v0, "VERIFY_FACTOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/8ZN;->A08:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "caps"

    iget-object v0, v3, LX/aec;->A0D:Ljava/util/List;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v7, :cond_2

    iget-object v1, v3, LX/aec;->A0A:Ljava/lang/String;

    const-string v0, "CREATE_TRUST_BINDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CHARGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "TOKENIZE_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ADD_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810814000d3a8aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/8ZN;->A08:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PAN"

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/aec;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/bkx;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v10, LX/a97;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/a97;->A00:Ljava/util/Map;

    iput-object v0, v10, LX/a97;->A01:Ljava/util/Set;

    iget-object v11, v3, LX/aec;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/bkx;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/bkx;->A03:LX/aeL;

    new-instance v9, LX/bcU;

    invoke-direct {v9, v3, v0}, LX/bcU;-><init>(LX/aec;LX/aeL;)V

    iget-object v13, p0, LX/bkx;->A07:Ljava/util/concurrent/Executor;

    invoke-virtual/range {v8 .. v13}, LX/aru;->A04(LX/c79;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    iget-object v0, v7, LX/8ZN;->A08:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
