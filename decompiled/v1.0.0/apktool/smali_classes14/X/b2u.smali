.class public final LX/b2u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MediatorLiveData;I)V
    .locals 0

    iput p2, p0, LX/b2u;->$t:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/b2u;->A00:Ljava/lang/Object;

    return-void

    :pswitch_0
    iput-object p1, p0, LX/b2u;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/b2u;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p2, p2, 0x1f

    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/b2u;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/b2u;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/b2u;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/b2u;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public static A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V
    .locals 1

    new-instance v0, LX/b2u;

    invoke-direct {v0, p0, p2}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/b2u;

    invoke-direct {v0, p2, p3}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final A03(LX/adK;LX/avF;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    iget-object v0, p1, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v9, p1, LX/avF;->A0J:LX/avQ;

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    iget-object v5, v0, LX/aC0;->A04:LX/aFh;

    iget-object v6, v0, LX/aC0;->A06:LX/adI;

    iget-object v8, v0, LX/aC0;->A0D:LX/alc;

    iget-object v3, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v3, v9}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v0

    iget-object v11, v0, LX/Ztt;->value:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v10, p2

    invoke-static/range {v3 .. v11}, LX/afa;->A00(LX/b3s;LX/adK;LX/aFh;LX/adI;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/alc;LX/avQ;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p1, LX/avF;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/b2u;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/b2u;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, LX/a7u;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/biometric/BiometricFragment;

    invoke-static {v1, v0}, Landroidx/biometric/BiometricFragment;->A03(Landroidx/biometric/BiometricFragment;LX/a7u;)V

    iget-object v0, v1, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v2, 0x0

    iget-object v1, v0, LX/YwI;->A09:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_4

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, LX/YwI;->A09:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/aDS;

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/biometric/BiometricFragment;

    iget v1, v0, LX/aDS;->A00:I

    iget-object v0, v0, LX/aDS;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1, v0}, Landroidx/biometric/BiometricFragment;->A09(ILjava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_3
    if-eqz p1, :cond_0

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/biometric/BiometricFragment;

    invoke-static {v4}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v4, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v1, 0x2

    iget-object v2, v3, LX/YwI;->A0B:Landroidx/lifecycle/MutableLiveData;

    if-nez v2, :cond_1

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iput-object v2, v3, LX/YwI;->A0B:Landroidx/lifecycle/MutableLiveData;

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/YwI;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v4, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v1, v2, LX/YwI;->A0A:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_2

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v2, LX/YwI;->A0A:Landroidx/lifecycle/MutableLiveData;

    :cond_2
    invoke-static {v1, v0}, LX/YwI;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v0, v4, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v2, 0x0

    iget-object v1, v0, LX/YwI;->A07:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_4

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, LX/YwI;->A07:Landroidx/lifecycle/MutableLiveData;

    :cond_4
    :goto_1
    invoke-static {v1, v2}, LX/YwI;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/biometric/BiometricFragment;

    invoke-static {v4}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f141a81

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const v0, 0x7f1414a1

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v2, v4, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v0, 0x2

    iget-object v1, v2, LX/YwI;->A0B:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_6

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v2, LX/YwI;->A0B:Landroidx/lifecycle/MutableLiveData;

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/YwI;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v4, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v0, v1, LX/YwI;->A0A:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_7

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v1, LX/YwI;->A0A:Landroidx/lifecycle/MutableLiveData;

    :cond_7
    invoke-static {v0, v3}, LX/YwI;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v4, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-boolean v0, v1, LX/YwI;->A0H:Z

    if-nez v0, :cond_9

    const-string v1, "BiometricFragment"

    const-string v0, "Failure not sent to client. Client is not awaiting a result."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    iget-object v0, v4, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v2, 0x0

    iget-object v1, v0, LX/YwI;->A0C:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_e

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, LX/YwI;->A0C:Landroidx/lifecycle/MutableLiveData;

    goto :goto_5

    :cond_9
    iget-object v1, v1, LX/YwI;->A0G:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_a

    new-instance v1, LX/bnR;

    invoke-direct {v1}, LX/bnR;-><init>()V

    :cond_a
    new-instance v0, LX/beI;

    invoke-direct {v0, v4}, LX/beI;-><init>(Landroidx/biometric/BiometricFragment;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :pswitch_5
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/biometric/BiometricFragment;

    invoke-virtual {v2}, Landroidx/biometric/BiometricFragment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Landroidx/biometric/BiometricFragment;->A02(Landroidx/biometric/BiometricFragment;)V

    :goto_3
    iget-object v0, v2, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v2, 0x0

    iget-object v1, v0, LX/YwI;->A0E:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_e

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, LX/YwI;->A0E:Landroidx/lifecycle/MutableLiveData;

    goto :goto_5

    :cond_b
    iget-object v0, v2, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v1, v0, LX/YwI;->A0F:Ljava/lang/CharSequence;

    if-nez v1, :cond_c

    iget-object v0, v0, LX/YwI;->A05:LX/aBC;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/aBC;->A02:Ljava/lang/CharSequence;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    :goto_4
    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2}, Landroidx/biometric/BiometricFragment;->A06()V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/biometric/BiometricFragment;->A08(I)V

    goto :goto_3

    :cond_d
    const v0, 0x7f1414a1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/biometric/BiometricFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricFragment;->A08(I)V

    invoke-virtual {v1}, Landroidx/biometric/BiometricFragment;->A06()V

    iget-object v0, v1, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    const/4 v2, 0x0

    iget-object v1, v0, LX/YwI;->A0D:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_e

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, LX/YwI;->A0D:Landroidx/lifecycle/MutableLiveData;

    :cond_e
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/YwI;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v0, LX/av3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/av3;->A05(LX/av3;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v7, v0, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_14

    check-cast v7, Ljava/util/List;

    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, LX/avF;

    iget-object v4, v2, LX/avF;->A0P:LX/66d;

    iget-object v5, v2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v5, LX/aC0;->A04:LX/aFh;

    iget-object v3, v0, LX/aFh;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/aw4;->A0C(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    iget-object v8, v5, LX/aC0;->A01:LX/acQ;

    invoke-static {v4, v3, v11, v8}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/66t;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/66u;

    move-result-object v6

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v0, "Payment"

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/32Z;->A03:LX/32a;

    sget-object v9, LX/332;->A01:LX/332;

    sget-object v3, LX/bqA;->A00:LX/bqA;

    new-instance v0, LX/4sq;

    invoke-direct {v0, v9, v3}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    invoke-virtual {v10, v11, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fetched_fields"

    invoke-virtual {v6, v0, v3}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "legacy_public_key"

    iget-object v0, v8, LX/acQ;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "shared_public_key"

    iget-object v0, v8, LX/acQ;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "device_binding_status"

    iget-object v0, v8, LX/acQ;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/66d;->A01(LX/66v;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v6

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x810795001c3754L

    invoke-static {v0, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v9, v3, Lcom/fbpay/w3c/W3CCardDetail;->A01:Ljava/lang/Boolean;

    iget-object v10, v3, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    iget-object v11, v3, Lcom/fbpay/w3c/W3CCardDetail;->A03:Ljava/lang/String;

    iget-object v12, v3, Lcom/fbpay/w3c/W3CCardDetail;->A04:Ljava/lang/String;

    iget-object v13, v3, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    const/4 v14, 0x1

    new-instance v3, LX/ajz;

    invoke-direct {v3, v0}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/ajz;->A04:Ljava/lang/Boolean;

    new-instance v8, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v8, v3}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    new-instance v7, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-direct/range {v7 .. v14}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v7, v4

    :cond_10
    iget-object v5, v5, LX/aC0;->A0D:LX/alc;

    const/4 v4, 0x1

    new-instance v3, LX/YsS;

    invoke-direct {v3, v4}, LX/YsS;-><init>(I)V

    new-instance v0, LX/blh;

    invoke-direct {v0, v4, v3}, LX/blh;-><init>(ILjava/util/Comparator;)V

    invoke-static {v7, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/alc;->A00:Ljava/util/List;

    sget-object v3, LX/0PC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v4, v4}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    invoke-static {v2, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    iget-object v0, v2, LX/avF;->A0U:LX/Gmz;

    if-eqz v0, :cond_11

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v7, LX/akG;->A00:LX/akG;

    const/4 v5, 0x0

    invoke-virtual {v7, v2, v5}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v19

    new-instance v3, LX/adK;

    move-object v8, v3

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v20, v1

    invoke-direct/range {v8 .. v20}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "BIO_CHECK_INIT"

    invoke-static {v3, v2, v0}, LX/b2u;->A03(LX/adK;LX/avF;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/aAE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/aAE;->A02:Ljava/lang/Integer;

    iput-object v3, v8, LX/aAE;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/aAE;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A07:LX/acg;

    iput-object v8, v0, LX/acg;->A00:LX/aAE;

    invoke-static {v3}, LX/aN6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bio_permission"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget-object v0, v8, LX/aAE;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/aN7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bio_type"

    invoke-static {v0, v3, v6}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v7, v2, v5}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    new-instance v3, LX/adK;

    move-object v6, v3

    move-object v7, v5

    move-object v8, v5

    move/from16 v18, v1

    invoke-direct/range {v6 .. v18}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "BIO_CHECK_SUCCESS"

    invoke-static {v3, v2, v0}, LX/b2u;->A03(LX/adK;LX/avF;Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    const-string v6, "Unknown error occurred during biometric check"

    goto :goto_7

    :cond_11
    const-string v6, "Activity is null"

    :cond_12
    :goto_7
    sget-object v0, LX/akG;->A00:LX/akG;

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "ERROR_MSG"

    invoke-static {v0, v6, v3}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    new-instance v3, LX/adK;

    move-object v6, v3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v18, v1

    invoke-direct/range {v6 .. v18}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "BIO_CHECK_FAIL"

    invoke-static {v3, v2, v0}, LX/b2u;->A03(LX/adK;LX/avF;Ljava/lang/String;)V

    :goto_8
    iget-object v6, v2, LX/avF;->A0F:LX/b3s;

    move-object v3, v6

    check-cast v3, LX/66c;

    sget-object v0, LX/aRK;->A05:LX/2yq;

    invoke-static {v3, v0, v1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_13

    check-cast v6, LX/66c;

    sget-object v0, LX/aRK;->A03:LX/2yq;

    invoke-static {v6, v0, v1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/aRK;->A04:LX/2yq;

    invoke-static {v6, v0, v1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, LX/afd;->A00(LX/avF;)V

    :goto_9
    invoke-static {v2}, LX/au2;->A04(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/avF;->A08:LX/aFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aFv;->A03()V

    return-void

    :cond_13
    iget-object v3, v2, LX/avF;->A0i:LX/DxS;

    const/4 v0, 0x2

    new-instance v1, LX/YqE;

    invoke-direct {v1, v2, v5, v0}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_9

    :cond_14
    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    iget-object v3, v4, LX/avF;->A0J:LX/avQ;

    iget-object v2, v4, LX/avF;->A0F:LX/b3s;

    invoke-static {v2, v3}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v2

    const/4 v6, 0x0

    sget-object v16, LX/faw;->A00:LX/faw;

    new-instance v5, LX/adK;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v1

    invoke-direct/range {v5 .. v17}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v1, "INVALID_CARD_FETCH_RESPONSE"

    invoke-static {v5, v2, v6, v4, v1}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    iget-object v0, v0, LX/av3;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v5, v4, LX/avF;->A0P:LX/66d;

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v8, v0, LX/aFh;->A05:Ljava/lang/String;

    sget-object v4, LX/66s;->A06:LX/66s;

    invoke-static/range {v4 .. v9}, LX/66t;->A01(LX/66s;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    return-void

    :cond_15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_16

    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_24

    :cond_17
    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    iget-object v0, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yzm;

    invoke-static {v0}, LX/Yzm;->A00(LX/Yzm;)V

    return-void

    :pswitch_9
    iget-object v0, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBV;

    iget-object v2, v0, LX/aBV;->A01:LX/Vo0;

    if-nez v2, :cond_18

    const-string v0, "confirmationDialog"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_18
    iget-object v0, v0, LX/aBV;->A06:LX/arb;

    if-nez v0, :cond_19

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_19
    iget-object v0, v0, LX/arb;->A03:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ZBZ;->A00:LX/ZBZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1a
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_a
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/aBV;

    iget-object v0, v1, LX/aBV;->A05:LX/aS0;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/aS0;->A00:Lcom/facebook/messaging/encryptedbackups/pinreset/EbPinResetFlowActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_1b
    const/4 v0, 0x0

    iput-object v0, v1, LX/aBV;->A05:LX/aS0;

    return-void

    :pswitch_b
    check-cast v0, LX/c2w;

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZED;

    invoke-static {v1}, LX/ZED;->A07(LX/ZED;)LX/alE;

    move-result-object v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v1, v0, LX/bBd;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v2, v0}, LX/alE;->A02(Ljava/lang/Integer;)V

    return-void

    :cond_1c
    instance-of v1, v0, LX/OnE;

    if-eqz v1, :cond_1d

    check-cast v0, LX/OnE;

    iget-object v0, v0, LX/OnE;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_1d
    sget-object v1, LX/bBe;->A00:LX/bBe;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v0, Ljava/util/Map;

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_b

    :pswitch_d
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    new-array v0, v0, [LX/0Cn;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Cn;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Cn;

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "flow_ids"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_e
    check-cast v0, LX/aBj;

    iget-object v7, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v7, LX/Yym;

    const v1, 0x7f0b1373

    invoke-virtual {v7, v1}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v2, v0, LX/aBj;->A06:Ljava/lang/String;

    instance-of v1, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    if-eqz v1, :cond_1f

    check-cast v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    invoke-virtual {v3, v2}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GWW(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v1, v7, LX/Yym;->A0G:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;

    if-eqz v1, :cond_21

    iget-object v2, v0, LX/aBj;->A05:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/aBj;->A03:Ljava/lang/String;

    if-eqz v6, :cond_22

    iget-object v1, v0, LX/aBj;->A00:LX/aak;

    if-eqz v1, :cond_22

    iget-object v2, v1, LX/aak;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/a9q;

    iget-object v4, v7, LX/Yym;->A0G:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;

    iget-object v1, v7, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v5, LX/a9q;->A01:I

    iget v1, v5, LX/a9q;->A00:I

    add-int/2addr v1, v2

    invoke-virtual {v6, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/a9q;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v2, "https://www.facebook.com/help/663265547498941"

    :cond_20
    new-instance v1, LX/Y5s;

    invoke-direct {v1, v7, v8}, LX/Y5s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v6, v3, v2}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A01(LX/SWL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_d
    iget-object v1, v7, LX/Yym;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/aBj;->A02:Ljava/lang/String;

    goto/16 :goto_25

    :cond_22
    iget-object v2, v7, LX/Yym;->A0G:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;

    iget-object v1, v7, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A01:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :pswitch_f
    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    check-cast v0, LX/av3;

    invoke-static {v0}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/akh;

    iget-object v0, v0, LX/akh;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    check-cast v0, LX/ajH;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/ajH;->A01:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/ajH;->A01:Z

    iget-object v1, v0, LX/ajH;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, v1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast v0, LX/av3;

    invoke-static {v0}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v0, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_23
    invoke-static {v0}, LX/av3;->A05(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    iget-object v0, v0, LX/av3;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_26

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0}, LX/av3;->A05(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_25

    const-string v1, "fbpayResourceWrapper in PTT validation is null"

    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :cond_25
    iget-object v0, v0, LX/av3;->A02:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_26
    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_12
    check-cast v0, LX/av3;

    invoke-static {v0}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    iget-object v0, v0, LX/av3;->A01:Ljava/lang/Object;

    goto :goto_e

    :pswitch_13
    check-cast v0, LX/av3;

    invoke-static {v0}, LX/av3;->A05(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    iget-object v0, v0, LX/av3;->A02:Ljava/lang/Throwable;

    :goto_e
    invoke-interface {v1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    check-cast v0, LX/ajH;

    iget-boolean v1, v0, LX/ajH;->A01:Z

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    :goto_f
    check-cast v1, LX/av3;

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v0, v1, LX/av3;->A01:Ljava/lang/Object;

    check-cast v0, LX/1GI;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1GI;->A00:Ljava/lang/Object;

    :goto_10
    invoke-static {v1, v0}, LX/av3;->A00(LX/av3;Ljava/lang/Object;)LX/av3;

    move-result-object v0

    goto :goto_11

    :cond_27
    const/4 v0, 0x0

    goto :goto_10

    :cond_28
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/ajH;->A01:Z

    iget-object v1, v0, LX/ajH;->A00:Ljava/lang/Object;

    goto :goto_f

    :pswitch_15
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    :goto_11
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast v0, LX/av3;

    invoke-static {v0}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/bcI;

    iget-object v0, v0, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/a7r;

    invoke-static {v1, v0}, LX/bcI;->A01(LX/bcI;LX/a7r;)V

    return-void

    :cond_29
    invoke-static {v0}, LX/av3;->A05(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/bcI;

    iget-object v1, v1, LX/bcI;->A03:LX/YwA;

    iget-object v0, v0, LX/av3;->A02:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/YwA;->A01:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_2a

    :pswitch_17
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_2b

    iget-object v6, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v6, LX/Yvs;

    iget-object v1, v6, LX/Yvs;->A01:LX/YwH;

    invoke-virtual {v1}, LX/YwH;->A03()Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v5, "fbpay_verify_paypal_fail"

    :goto_12
    invoke-static {v0}, LX/aLy;->A00(Ljava/lang/Throwable;)I

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, LX/aLy;->A00(Ljava/lang/Throwable;)I

    move-result v2

    :cond_2a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/ao7;->A01(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "AUTH_ERROR_CODE"

    invoke-static {v1, v4, v2}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_13
    const-string v1, "AUTH_ERROR_MESSAGE"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v6, LX/Yvs;->A02:LX/adL;

    iget-object v1, v1, LX/adL;->A04:LX/c6D;

    invoke-interface {v1, v5, v2}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2b
    instance-of v1, v0, LX/btk;

    if-eqz v1, :cond_2c

    move-object v1, v0

    check-cast v1, LX/btk;

    iget v1, v1, LX/btk;->mNumRemainingAttempts:I

    if-gtz v1, :cond_2c

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_14
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/c8h;

    if-eqz v1, :cond_0

    check-cast v2, LX/c8h;

    invoke-interface {v2, v0}, LX/c8h;->FCa(Ljava/lang/Throwable;)V

    return-void

    :cond_2c
    if-eqz v0, :cond_0

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "AUTH_FLOW_UTIL_SHOULD_OPEN_PAYPAL_LOGIN_DIRECTLY"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_14

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_2e
    const-string v5, "fbpay_verify_cvv_fail"

    goto :goto_12

    :pswitch_18
    check-cast v0, LX/av3;

    invoke-static {v0}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yvs;

    iget-object v1, v4, LX/Yvs;->A01:LX/YwH;

    invoke-virtual {v1}, LX/YwH;->A03()Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "fbpay_verify_paypal_success"

    :goto_15
    invoke-static {v4, v1}, LX/Yvs;->A03(LX/Yvs;Ljava/lang/String;)V

    iget-object v1, v4, LX/Yvs;->A00:LX/aBs;

    iget-object v1, v1, LX/aBs;->A03:Landroid/widget/EditText;

    invoke-static {v1}, LX/XQr;->A00(Landroid/view/View;)V

    iget-object v1, v0, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/1GI;

    iget-object v3, v1, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v3, LX/8ZN;

    iget-object v0, v0, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/1GI;

    iget-object v2, v0, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/c8h;

    if-eqz v0, :cond_0

    check-cast v1, LX/c8h;

    invoke-interface {v1, v2, v3}, LX/c8h;->FCZ(Landroid/os/Bundle;LX/8ZN;)V

    return-void

    :cond_2f
    const-string v1, "fbpay_verify_cvv_success"

    goto :goto_15

    :pswitch_19
    check-cast v0, LX/1GI;

    iget-object v8, v0, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v8, LX/aBi;

    if-eqz v8, :cond_0

    iget-object v5, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yvs;

    iget-object v1, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v6, v1, LX/aBs;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v4, v8, LX/aBi;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v1, LX/ZJ8;

    invoke-direct {v1}, LX/ZJ8;-><init>()V

    invoke-virtual {v1}, LX/alS;->A03()Z

    move-result v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v6, v4, v2}, LX/aN3;->A00(Landroid/os/Bundle;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v7, v1, LX/aBs;->A08:Landroid/widget/TextView;

    iget-object v4, v8, LX/aBi;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/Yvs;->A01:LX/YwH;

    invoke-virtual {v1}, LX/YwH;->A03()Z

    move-result v1

    const-string v6, ""

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v1, :cond_36

    const-string v1, "PAYPAL_HIDDEN_EMAIL"

    :goto_16
    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v4, v1, LX/aBs;->A04:Landroid/widget/TextView;

    iget-object v2, v8, LX/aBi;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    iget-object v1, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v4, v1, LX/aBs;->A02:Landroid/widget/Button;

    iget-object v2, v8, LX/aBi;->A01:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    iget-object v1, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v4, v1, LX/aBs;->A07:Landroid/widget/TextView;

    iget-object v2, v8, LX/aBi;->A03:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    iget-object v9, v8, LX/aBi;->A00:LX/aak;

    const/4 v7, 0x0

    if-nez v9, :cond_33

    iget-object v4, v8, LX/aBi;->A05:Ljava/lang/String;

    const-string v2, "https://www.facebook.com/help/pay?ref=learn_more"

    new-instance v1, LX/a9q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/a9q;->A00:I

    iput v7, v1, LX/a9q;->A01:I

    iput-object v2, v1, LX/a9q;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, LX/aak;

    invoke-direct {v9, v4, v1}, LX/aak;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_33
    iget-object v1, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v2, v1, LX/aBs;->A06:Landroid/widget/TextView;

    new-instance v1, LX/bNF;

    invoke-direct {v1, v3}, LX/bNF;-><init>(LX/b2u;)V

    invoke-virtual {v9, v1}, LX/aak;->A00(LX/c6F;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v2, v1, LX/aBs;->A06:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_35

    iget-object v1, v8, LX/aBi;->A07:Ljava/util/List;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v0, v0, LX/aBs;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v3, v0, LX/aBs;->A05:Landroid/widget/TextView;

    invoke-static {v1, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/Yvs;->A01:LX/YwH;

    invoke-virtual {v0}, LX/YwH;->A03()Z

    move-result v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_34

    const-string v0, "PAYPAL_HIDDEN_EMAIL"

    :goto_17
    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_18
    iget-object v0, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v0, v0, LX/aBs;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v1, v0, LX/aBs;->A03:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v0, v0, LX/aBs;->A03:Landroid/widget/EditText;

    goto/16 :goto_27

    :cond_34
    const-string v0, "CARD_INFO"

    goto :goto_17

    :cond_35
    iget-object v0, v5, LX/Yvs;->A00:LX/aBs;

    iget-object v1, v0, LX/aBs;->A05:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_18

    :cond_36
    const-string v1, "CARD_INFO"

    goto/16 :goto_16

    :pswitch_1a
    check-cast v0, LX/av3;

    invoke-static {v0}, LX/av3;->A05(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, LX/YwH;

    iget-object v1, v4, LX/YwH;->A08:LX/8ZN;

    if-eqz v1, :cond_37

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v1

    iget-object v2, v1, LX/aD3;->A02:LX/asj;

    iget-object v1, v4, LX/YwH;->A08:LX/8ZN;

    iget-object v1, v1, LX/8ZN;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/asj;->A07(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object v3

    if-eqz v3, :cond_37

    const-string v2, "DefaultAuthTicketManager"

    const-string v1, "Delete AT from ATM func"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    iget-object v2, v4, LX/YwH;->A04:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/av3;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_59

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    check-cast v0, Ljava/lang/Boolean;

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yvo;

    iget-object v1, v4, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/aBt;->A00:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x8

    invoke-static {v3}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/Yvo;->A00:LX/aBt;

    iget-object v1, v0, LX/aBt;->A02:Landroid/widget/EditText;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/Yvo;->A00:LX/aBt;

    iget-object v0, v0, LX/aBt;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1c
    check-cast v0, LX/av3;

    invoke-static {v0}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yvo;

    iget-object v1, v5, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/aBt;->A02:Landroid/widget/EditText;

    invoke-static {v1}, LX/XQr;->A00(Landroid/view/View;)V

    iget-object v1, v0, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/1GI;

    iget-object v4, v1, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v4, LX/8ZN;

    iget-object v1, v0, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/1GI;

    iget-object v3, v1, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/c8h;

    if-eqz v1, :cond_38

    check-cast v2, LX/c8h;

    invoke-interface {v2, v3, v4}, LX/c8h;->FCZ(Landroid/os/Bundle;LX/8ZN;)V

    :cond_38
    iget-object v0, v0, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/1GI;

    iget-object v0, v0, LX/1GI;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v0, "fbpay_verify_pin_success"

    goto :goto_19

    :pswitch_1d
    iget-object v5, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yvo;

    iget-object v1, v5, LX/Yvo;->A01:LX/YwK;

    invoke-virtual {v1}, LX/YwK;->A05()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "fbpay_verify_pin_fail"

    :goto_19
    invoke-static {v5, v0}, LX/Yvo;->A01(LX/Yvo;Ljava/lang/String;)V

    return-void

    :pswitch_1e
    check-cast v0, LX/av3;

    invoke-static {v0}, LX/av3;->A05(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v5, LX/YwK;

    iget-object v1, v5, LX/YwK;->A08:LX/8ZN;

    if-eqz v1, :cond_39

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v1

    iget-object v2, v1, LX/aD3;->A02:LX/asj;

    iget-object v1, v5, LX/YwK;->A08:LX/8ZN;

    iget-object v1, v1, LX/8ZN;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/asj;->A07(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object v3

    if-eqz v3, :cond_39

    const-string v2, "DefaultAuthTicketManager"

    const-string v1, "Delete AT from ATM func"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    iget-object v4, v0, LX/av3;->A02:Ljava/lang/Throwable;

    instance-of v0, v4, LX/btk;

    if-eqz v0, :cond_3a

    move-object v0, v4

    check-cast v0, LX/btk;

    iget v0, v0, LX/btk;->mNumRemainingAttempts:I

    if-nez v0, :cond_3a

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "AUTH_FLOW_UTIL_PIN_LOCKED"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v5, LX/YwK;->A03:Landroidx/lifecycle/MediatorLiveData;

    const/4 v1, 0x0

    new-instance v0, LX/1GI;

    invoke-direct {v0, v1, v3}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    invoke-static {v2, v0}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3a
    iget-object v0, v5, LX/YwK;->A04:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    check-cast v0, LX/av3;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/av3;->A02:Ljava/lang/Throwable;

    instance-of v0, v1, LX/btk;

    if-eqz v0, :cond_0

    check-cast v1, LX/btk;

    iget v0, v1, LX/btk;->mNumRemainingAttempts:I

    if-nez v0, :cond_0

    :pswitch_20
    iget-object v0, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v0, LX/aD3;

    iget-object v0, v0, LX/aD3;->A02:LX/asj;

    iget-object v1, v0, LX/asj;->A02:LX/ZPa;

    iget-object v0, v1, LX/arX;->A02:LX/Yw4;

    iget-object v0, v0, LX/Yw4;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v1}, LX/arX;->A03(Landroidx/lifecycle/LiveData;LX/arX;)V

    return-void

    :pswitch_21
    check-cast v0, LX/c31;

    const-string v5, "state isn\'t supported = "

    :try_start_1
    instance-of v1, v0, LX/cGH;

    if-eqz v1, :cond_3e

    iget-object v5, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v5, LX/ZcJ;

    check-cast v0, LX/cGH;

    iget-object v1, v5, LX/ZcJ;->A00:LX/c5e;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, LX/c5e;->cancel()V

    :cond_3b
    const/4 v1, 0x0

    iput-object v1, v5, LX/ZcJ;->A00:LX/c5e;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/ZcJ;->A02:Z

    iput-boolean v1, v5, LX/ZcJ;->A03:Z

    invoke-virtual {v5}, LX/ZcJ;->A1g()LX/c8W;

    move-result-object v4

    invoke-interface {v0}, LX/cGH;->Bqu()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v2

    const-string v1, "Error Type = "

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "OxygenInstallSDK_ErrorState"

    invoke-interface {v4, v1, v2}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/cGH;->Bqu()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v2

    sget-object v1, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-eq v2, v1, :cond_3d

    instance-of v1, v0, LX/cGD;

    if-nez v1, :cond_3c

    instance-of v0, v0, LX/ZEP;

    if-eqz v0, :cond_3d

    :cond_3c
    invoke-virtual {v5}, LX/ZcJ;->A1b()LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A06:LX/aVY;

    iget-object v0, v0, LX/aVY;->A03:LX/Pkr;

    invoke-static {v5, v0}, LX/ZcJ;->A0U(LX/ZcJ;LX/Pkr;)V

    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    new-instance v1, LX/Yvi;

    invoke-direct {v1}, LX/Yvi;-><init>()V

    const-string v0, "CancelDialogFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_3d
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/ZcJ;->A0T(LX/ZcJ;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :cond_3e
    instance-of v1, v0, LX/cGD;

    if-eqz v1, :cond_3f

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZcJ;

    invoke-virtual {v1}, LX/ZcJ;->A1b()LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A06:LX/aVY;

    iget-object v0, v0, LX/aVY;->A03:LX/Pkr;

    invoke-static {v1, v0}, LX/ZcJ;->A0U(LX/ZcJ;LX/Pkr;)V

    return-void

    :cond_3f
    instance-of v1, v0, LX/cGG;

    if-eqz v1, :cond_40

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZcJ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/ZcJ;->A0V(LX/ZcJ;Z)V

    invoke-virtual {v1}, LX/ZcJ;->A1b()LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A07:LX/ajQ;

    iget-object v0, v0, LX/ajQ;->A02:LX/Pkr;

    invoke-static {v1, v0}, LX/ZcJ;->A0U(LX/ZcJ;LX/Pkr;)V

    return-void

    :cond_40
    instance-of v1, v0, LX/ZEN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, LX/ZcJ;

    if-eqz v1, :cond_41

    :try_start_2
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/ZcJ;->A0V(LX/ZcJ;Z)V

    invoke-static {v4}, LX/ZcJ;->A0S(LX/ZcJ;)V

    return-void

    :cond_41
    invoke-virtual {v4}, LX/ZcJ;->A1g()LX/c8W;

    move-result-object v2

    const-string v1, "OxygenInstallSDK_UnknownState"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v5, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/ZcJ;->A1k()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZcJ;

    invoke-virtual {v2}, LX/ZcJ;->A1g()LX/c8W;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v4}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-static {v2, v0}, LX/ZcJ;->A0T(LX/ZcJ;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :pswitch_22
    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iput-object v0, v1, LX/afA;->A0X:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A05(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    invoke-static {v2, v0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A08(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A01:Landroid/view/MenuItem;

    if-eqz v1, :cond_42

    invoke-static {v2}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A09(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)Z

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_42
    invoke-static {v2}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    return-void

    :pswitch_23
    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/auN;

    iput-object v0, v1, LX/auN;->A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget v0, v1, LX/auN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/auN;->A00:I

    invoke-static {v1}, LX/auN;->A00(LX/auN;)V

    return-void

    :pswitch_24
    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yvz;

    iget-object v3, v1, LX/Yvz;->A0E:LX/awE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_1a

    :pswitch_25
    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yvz;

    iget-object v3, v1, LX/Yvz;->A0E:LX/awE;

    const/16 v2, 0x9

    goto :goto_1b

    :pswitch_26
    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yvz;

    iget-object v3, v1, LX/Yvz;->A0E:LX/awE;

    const/16 v2, 0xa

    :goto_1a
    new-instance v1, LX/bxz;

    invoke-direct {v1, v0, v3, v2}, LX/bxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    goto :goto_1c

    :pswitch_27
    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yvz;

    iget-object v3, v1, LX/Yvz;->A0E:LX/awE;

    const/16 v2, 0xb

    :goto_1b
    new-instance v1, LX/bxz;

    invoke-direct {v1, v0, v3, v2}, LX/bxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :goto_1c
    invoke-static {v3, v1, v0}, LX/awE;->A0H(LX/awE;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :pswitch_28
    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZcI;

    check-cast v1, LX/ZED;

    iget-object v1, v1, LX/ZED;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_1d

    :pswitch_29
    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ph;

    sget-object v1, LX/ZDN;->A00:LX/ZDN;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    sget-object v1, LX/ZDM;->A00:LX/ZDM;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    sget-object v1, LX/ZDO;->A00:LX/ZDO;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_44

    :cond_43
    const/4 v0, 0x1

    :cond_44
    invoke-virtual {v2, v0}, LX/0Ph;->A06(Z)V

    return-void

    :pswitch_2a
    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZcJ;

    instance-of v1, v2, LX/ZDZ;

    if-eqz v1, :cond_45

    check-cast v2, LX/ZDZ;

    iget-object v1, v2, LX/ZDZ;->A07:Lkotlin/jvm/functions/Function1;

    :goto_1d
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_45
    check-cast v2, LX/ZDS;

    iget-object v1, v2, LX/ZDS;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_1d

    :pswitch_2b
    check-cast v0, LX/av3;

    invoke-static {v0}, LX/av3;->A05(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/auth/AuthenticationActivity;

    iget-object v2, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A0F:LX/aaj;

    iget-object v1, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/aaj;->A00()V

    iget-object v4, v0, LX/av3;->A02:Ljava/lang/Throwable;

    if-eqz v4, :cond_46

    const-class v2, Lcom/facebook/payments/auth/AuthenticationActivity;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "User cancel error!"

    invoke-static {v2, v0, v4, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_46
    :goto_1e
    iget-object v0, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/auth/AuthenticationActivity;

    invoke-static {v0}, Lcom/facebook/payments/auth/AuthenticationActivity;->A0N(Lcom/facebook/payments/auth/AuthenticationActivity;)V

    return-void

    :cond_47
    invoke-static {v0}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/auth/AuthenticationActivity;

    iget-object v2, v1, Lcom/facebook/payments/auth/AuthenticationActivity;->A0F:LX/aaj;

    sget-object v1, LX/Zs8;->A06:LX/Zs8;

    iget-object v0, v0, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yoh;->A0F(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v2, LX/aaj;->A01:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    goto :goto_1e

    :pswitch_2c
    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, LX/c7v;

    check-cast v0, LX/av3;

    invoke-static {v0}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v0, v0, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, LX/c7v;->FW5(Ljava/lang/String;)V

    return-void

    :cond_48
    iget-object v1, v0, LX/av3;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_49

    const-string v0, "An unknown error was thrown during the authorization process"

    new-instance v1, LX/ZyB;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_49
    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/c7v;->FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/abS;

    iget-object v1, v1, LX/abS;->A02:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1f

    :pswitch_2e
    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/bcM;

    iget-object v1, v1, LX/bcM;->A00:Ljava/lang/Object;

    check-cast v1, LX/YwJ;

    iget-object v1, v1, LX/YwJ;->A03:Landroidx/lifecycle/MediatorLiveData;

    :goto_1f
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    check-cast v0, LX/1GI;

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yvn;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "AUTH_EXTENSION_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v5, LX/8ZN;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/1GI;->A01:Ljava/lang/Object;

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    iget-object v1, v0, LX/adL;->A07:LX/a7o;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "ENABLE_PIN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, LX/a7o;->A00:LX/ae5;

    new-instance v1, LX/bcP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bcP;->A00:LX/ae5;

    :goto_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Yvn;->A02:LX/c77;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/c77;->Gdk(Landroid/os/Bundle;LX/8ZN;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/b2p;

    invoke-direct/range {v0 .. v5}, LX/b2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4a
    const-string v0, "DISABLE_PIN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/a7o;->A00:LX/ae5;

    new-instance v1, LX/bcO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bcO;->A00:LX/ae5;

    goto :goto_20

    :cond_4b
    const-string v0, "extension not found "

    invoke-static {v0, v2}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v1, v0, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v5, v0}, LX/Yvn;->Axf(Landroid/os/Bundle;LX/8ZN;Ljava/lang/Throwable;)V

    return-void

    :pswitch_30
    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yvn;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v0}, LX/Yvn;->Axf(Landroid/os/Bundle;LX/8ZN;Ljava/lang/Throwable;)V

    return-void

    :pswitch_31
    check-cast v0, LX/1GI;

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v3

    iget-object v2, v0, LX/1GI;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v3, LX/adL;->A05:LX/aCH;

    invoke-virtual {v0, v1, v2}, LX/aCH;->A00(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v4}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b0177

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void

    :pswitch_32
    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yvs;

    iget-object v0, v2, LX/Yvs;->A00:LX/aBs;

    iget-object v1, v0, LX/aBs;->A01:Landroid/view/View;

    invoke-static {v4}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/Yvs;->A00:LX/aBs;

    iget-object v1, v0, LX/aBs;->A03:Landroid/widget/EditText;

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_33
    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yw3;

    iput-object v0, v1, LX/Yw3;->A01:Ljava/lang/Throwable;

    goto :goto_22

    :pswitch_34
    check-cast v0, LX/aBU;

    new-instance v5, LX/aWd;

    invoke-direct {v5}, LX/aWd;-><init>()V

    iget-object v1, v0, LX/aBU;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/aWd;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/aBU;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/aWd;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/aBU;->A01:Ljava/lang/String;

    invoke-static {v1, v1}, LX/b2u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/aak;

    invoke-direct {v1, v4, v2}, LX/aak;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    iput-object v1, v5, LX/aWd;->A00:LX/aak;

    iget-object v1, v0, LX/aBU;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/aWd;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/aBU;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/aWd;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/aBU;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/aWd;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/aWd;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v0, LX/aBU;->A03:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :pswitch_35
    check-cast v0, LX/aBj;

    new-instance v5, LX/aWd;

    invoke-direct {v5}, LX/aWd;-><init>()V

    iget-object v1, v0, LX/aBj;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/aWd;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/aBj;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/aWd;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/aBj;->A00:LX/aak;

    if-nez v4, :cond_4d

    iget-object v1, v0, LX/aBj;->A03:Ljava/lang/String;

    invoke-static {v1, v1}, LX/b2u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/aak;

    invoke-direct {v4, v2, v1}, LX/aak;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_4d
    iput-object v4, v5, LX/aWd;->A00:LX/aak;

    iget-object v1, v0, LX/aBj;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/aWd;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/aBj;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/aWd;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/aWd;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, LX/aBj;->A07:Ljava/util/List;

    if-eqz v0, :cond_4e

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4e
    :goto_21
    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yw3;

    iput-object v5, v1, LX/Yw3;->A00:LX/aWd;

    :goto_22
    invoke-static {v1}, LX/Yw3;->A00(LX/Yw3;)V

    return-void

    :pswitch_36
    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_37
    iget-object v2, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v2, LX/arp;

    check-cast v0, LX/abW;

    iget-object v1, v2, LX/arp;->A00:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_51

    iget-object v7, v2, LX/arp;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/abW;->A02:LX/aBC;

    if-eqz v4, :cond_4f

    iget-object v3, v0, LX/abW;->A06:Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/abW;->A00:LX/aDA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/aqG;

    invoke-direct {v2, v1, v7, v3}, LX/aqG;-><init>(LX/aDA;Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;)V

    iput-object v2, v0, LX/abW;->A03:LX/aqG;

    iget-object v1, v0, LX/abW;->A01:LX/arn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v4}, LX/aqG;->A02(LX/arn;LX/aBC;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v1

    iget-object v2, v1, LX/adL;->A04:LX/c6D;

    iget-object v0, v0, LX/abW;->A05:LX/a7p;

    iget-object v0, v0, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "display_biometric_dialog"

    invoke-interface {v2, v0, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4f
    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v9

    iget-object v8, v9, LX/adL;->A06:LX/c8x;

    const/4 v6, 0x0

    sget-object v5, LX/arp;->A07:LX/0QM;

    new-instance v4, LX/arp;

    invoke-direct/range {v4 .. v9}, LX/arp;-><init>(LX/0QM;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/c8x;LX/adL;)V

    iget-object v3, v0, LX/abW;->A05:LX/a7p;

    iget-object v2, v0, LX/abW;->A06:Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/abW;->A04:LX/c8B;

    if-eqz v2, :cond_50

    if-eqz v1, :cond_50

    new-instance v0, LX/bcJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/bcJ;->A01:Ljava/util/concurrent/Executor;

    iput-object v1, v0, LX/bcJ;->A00:LX/c8B;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    invoke-static {v0, v3, v4}, LX/arp;->A01(LX/c8B;LX/a7p;LX/arp;)V

    return-void

    :cond_50
    new-instance v0, LX/bcK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_23

    :pswitch_38
    check-cast v0, LX/abW;

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_51
    invoke-virtual {v0, v1}, LX/abW;->A01(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_39
    check-cast v0, LX/a7p;

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v7

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, LX/adL;->A06:LX/c8x;

    const/4 v5, 0x0

    sget-object v3, LX/arp;->A07:LX/0QM;

    new-instance v2, LX/arp;

    invoke-direct/range {v2 .. v7}, LX/arp;-><init>(LX/0QM;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/c8x;LX/adL;)V

    new-instance v1, LX/bcK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, LX/arp;->A01(LX/c8B;LX/a7p;LX/arp;)V

    return-void

    :pswitch_3a
    check-cast v0, LX/aF6;

    iget-object v5, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v4, LX/VmQ;

    invoke-direct {v4, v1}, LX/VmQ;-><init>(Landroid/content/Context;)V

    iget v1, v0, LX/aF6;->A03:I

    invoke-virtual {v4, v1}, LX/VmQ;->A0M(I)V

    iget v1, v0, LX/aF6;->A00:I

    invoke-virtual {v4, v1}, LX/VmQ;->A04(I)V

    iget v3, v0, LX/aF6;->A02:I

    const/4 v2, 0x4

    new-instance v1, LX/awZ;

    invoke-direct {v1, v0, v5, v2}, LX/awZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    iget v3, v0, LX/aF6;->A01:I

    const/4 v2, 0x3

    new-instance v1, LX/awZ;

    invoke-direct {v1, v0, v5, v2}, LX/awZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_52
    const-string v0, "flow_ids"

    invoke-virtual {v6, v0, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_3b
    check-cast v0, LX/aHb;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyd;

    iget-object v1, v1, LX/Yyd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_53

    invoke-static {}, LX/19w;->A1L()V

    :goto_24
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/apQ;->A00:LX/apQ;

    invoke-virtual {v1, v2, v0}, LX/apQ;->A01(LX/0bk;LX/aHb;)V

    return-void

    :pswitch_3c
    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yym;

    iget-object v1, v1, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    :goto_25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3d
    check-cast v0, LX/av3;

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/YwH;

    iget-object v2, v1, LX/YwH;->A02:Landroidx/lifecycle/MediatorLiveData;

    goto/16 :goto_28

    :pswitch_3e
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v3, LX/YwH;

    iget-object v2, v3, LX/YwH;->A09:Ljava/lang/String;

    if-eqz v2, :cond_54

    const-string v1, "AUTH_FLOW_UTIL_CVV_CREDENTIAL_ENTERED"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v2, v3, LX/YwH;->A03:Landroidx/lifecycle/MediatorLiveData;

    goto/16 :goto_29

    :pswitch_3f
    check-cast v0, LX/aWd;

    iget-object v4, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yvo;

    iget-object v1, v4, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/aBt;->A00:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v4, LX/Yvo;->A02:Z

    if-nez v1, :cond_55

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/Yvo;->A02:Z

    const-string v1, "fbpay_pin_screen_load_success"

    invoke-static {v4, v1}, LX/Yvo;->A01(LX/Yvo;Ljava/lang/String;)V

    :cond_55
    iget-object v1, v4, LX/Yvo;->A00:LX/aBt;

    iget-object v7, v1, LX/aBt;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, LX/aWd;->A06:Ljava/lang/String;

    invoke-static {v1, v1}, LX/b2u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v1, LX/ZJ8;

    invoke-direct {v1}, LX/ZJ8;-><init>()V

    invoke-virtual {v1}, LX/alS;->A03()Z

    move-result v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v7, v6, v2}, LX/aN3;->A00(Landroid/os/Bundle;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/Yvo;->A00:LX/aBt;

    iget-object v2, v1, LX/aBt;->A08:Landroid/widget/TextView;

    iget-object v1, v0, LX/aWd;->A05:Ljava/lang/String;

    invoke-static {v1, v1}, LX/b2u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/Yvo;->A00:LX/aBt;

    iget-object v6, v1, LX/aBt;->A0A:Lcom/facebookpay/widget/accessibility/AccessibleTextView;

    iget-object v2, v0, LX/aWd;->A00:LX/aak;

    new-instance v1, LX/bNG;

    invoke-direct {v1, v3}, LX/bNG;-><init>(LX/b2u;)V

    invoke-virtual {v2, v1}, LX/aak;->A00(LX/c6F;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/Yvo;->A00:LX/aBt;

    iget-object v2, v1, LX/aBt;->A0A:Lcom/facebookpay/widget/accessibility/AccessibleTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, v0, LX/aWd;->A01:Ljava/lang/String;

    invoke-static {v1, v1}, LX/b2u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_56

    iget-object v1, v4, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/aBt;->A07:Landroid/widget/TextView;

    iget-object v1, v0, LX/aWd;->A01:Ljava/lang/String;

    invoke-static {v1, v1}, LX/b2u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_56
    iget-object v1, v4, LX/Yvo;->A00:LX/aBt;

    iget-object v2, v1, LX/aBt;->A04:Landroid/widget/TextView;

    iget-object v1, v0, LX/aWd;->A02:Ljava/lang/String;

    invoke-static {v1, v1}, LX/b2u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    const/4 v5, 0x0

    :cond_57
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LX/Yvo;->A00:LX/aBt;

    iget-object v2, v1, LX/aBt;->A04:Landroid/widget/TextView;

    iget-object v1, v0, LX/aWd;->A02:Ljava/lang/String;

    invoke-static {v1, v1}, LX/b2u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/Yvo;->A01:LX/YwK;

    invoke-virtual {v1}, LX/YwK;->A04()Z

    move-result v2

    iget-object v1, v4, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_58

    iget-object v2, v1, LX/aBt;->A01:Landroid/widget/Button;

    iget-object v1, v0, LX/aWd;->A07:Ljava/lang/String;

    invoke-static {v1, v1}, LX/b2u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/Yvo;->A00:LX/aBt;

    iget-object v1, v1, LX/aBt;->A06:Landroid/widget/TextView;

    iget-object v0, v0, LX/aWd;->A03:Ljava/lang/String;

    :goto_26
    invoke-static {v0, v0}, LX/b2u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/aBt;->A02:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v4, LX/Yvo;->A00:LX/aBt;

    iget-object v1, v0, LX/aBt;->A02:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v4, LX/Yvo;->A00:LX/aBt;

    iget-object v2, v0, LX/aBt;->A02:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object v0, v4, LX/Yvo;->A00:LX/aBt;

    iget-object v0, v0, LX/aBt;->A02:Landroid/widget/EditText;

    :goto_27
    invoke-static {v0}, LX/XQr;->A01(Landroid/view/View;)V

    return-void

    :cond_58
    iget-object v1, v1, LX/aBt;->A05:Landroid/widget/TextView;

    iget-object v0, v0, LX/aWd;->A04:Ljava/lang/String;

    goto :goto_26

    :pswitch_40
    check-cast v0, LX/av3;

    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/YwK;

    iget-object v2, v1, LX/YwK;->A02:Landroidx/lifecycle/MediatorLiveData;

    :goto_28
    invoke-static {v0}, LX/av3;->A06(LX/av3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2b

    :pswitch_41
    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/YwK;

    iget-object v2, v1, LX/YwK;->A03:Landroidx/lifecycle/MediatorLiveData;

    const/4 v4, 0x0

    :goto_29
    new-instance v1, LX/1GI;

    invoke-direct {v1, v0, v4}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    goto :goto_2a

    :pswitch_42
    iget-object v1, v3, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v1, LX/YwF;

    iget-object v2, v1, LX/YwF;->A03:Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, v1, LX/YwF;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    :goto_2a
    new-instance v1, LX/ajH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ajH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_59
    :goto_2b
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_3b
        :pswitch_b
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_c
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_21
        :pswitch_d
        :pswitch_0
        :pswitch_2b
        :pswitch_e
        :pswitch_3c
        :pswitch_f
        :pswitch_2c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2d
        :pswitch_2e
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2f
        :pswitch_30
        :pswitch_38
        :pswitch_31
        :pswitch_17
        :pswitch_32
        :pswitch_18
        :pswitch_19
        :pswitch_3d
        :pswitch_3e
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_1e
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_20
        :pswitch_1f
        :pswitch_39
        :pswitch_38
        :pswitch_3a
        :pswitch_42
    .end packed-switch
.end method
