.class public final LX/baU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baU;->A00:LX/baU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    invoke-static {v7, v4, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v6}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v12

    iget-object v1, v4, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v10, v1, v7

    check-cast v10, Ljava/lang/String;

    aget-object v9, v1, v11

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v8, v1, v0

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v2, v1, v0

    check-cast v2, Ljava/util/Map;

    const/4 v0, 0x4

    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x5

    iget-object v1, v4, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v5, v1, v0

    const/4 v0, 0x6

    aget-object v4, v1, v0

    instance-of v0, v12, LX/VuZ;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    check-cast v12, LX/VuZ;

    iget-object v0, v12, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    instance-of v0, v14, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    if-nez v0, :cond_1

    :cond_0
    move-object v14, v13

    :cond_1
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v14, :cond_4

    if-eqz v2, :cond_2

    const-string v1, "payload"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v3}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v10, v9, v3}, LX/ahF;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/a7p;

    move-result-object v1

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    iget-object v15, v0, LX/adL;->A06:LX/c8x;

    sget-object v12, LX/arp;->A07:LX/0QM;

    new-instance v11, LX/arp;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/arp;-><init>(LX/0QM;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/c8x;LX/adL;)V

    invoke-static {v3, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v2, v0}, LX/arp;->A02(LX/a7p;Ljava/lang/Object;Ljava/lang/String;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/b2b;

    invoke-direct {v2, v0, v6, v4, v5}, LX/b2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/b2t;

    invoke-direct {v0, v3, v2, v1}, LX/b2t;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;I)V

    invoke-virtual {v3, v14, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v13

    :cond_2
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v13
.end method
