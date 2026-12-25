.class public final LX/Sg9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Sg9;->$t:I

    iput-object p1, p0, LX/Sg9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Sg9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v6, LX/NXB;

    sget-wide v0, LX/NXB;->A0J:J

    iget-object v5, v6, LX/NXB;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/O6W;

    iget-object v1, v2, LX/O6W;->A01:LX/Ns0;

    iget-object v0, v6, LX/NXB;->A00:LX/Ns0;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/O6W;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/NXB;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    :cond_1
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Sg9;->A00:Ljava/lang/Object;

    const-string v0, "onLongPress proceeding to show reactions tray displayType="

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXj;

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/NXj;->A04:LX/9J1;

    iget-object v1, v0, LX/9J1;->A0A:Ljava/lang/String;

    const-string v0, " Challenge"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/NXj;->A04:LX/9J1;

    iget-object v3, v0, LX/9J1;->A0A:Ljava/lang/String;

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/Sg9;->A00:Ljava/lang/Object;

    const-string v0, "PLogConfigFetcherCore: Fetch failed: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/Sg9;->A00:Ljava/lang/Object;

    const-string v0, "TEXT_S2S timeout_direct instance="

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v0, LX/79O;

    iget-object v1, v0, LX/79O;->A01:LX/cV6;

    iget-object v3, v0, LX/79O;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/79O;->A03:Ljava/lang/String;

    const-string v0, "RVPErrorEvent received: errorCode="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", errorStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xff

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v1, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v1, LX/NRS;

    iget-object v0, v1, LX/NRS;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/NRS;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/NRS;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_4
    const v0, -0x8f8f90

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/Sg9;->A00:Ljava/lang/Object;

    const-string v0, "runEffectsForMessage: NoSuchMethodError while rendering effectType="

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/Sg9;->A00:Ljava/lang/Object;

    const-string v0, "runEffectsForMessage: exception while rendering effectType="

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/Sg9;->A00:Ljava/lang/Object;

    const-string v0, "runEffectsForMessage: rendering effectType="

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/Sg9;->A00:Ljava/lang/Object;

    const-string v0, "maybeRunEffectsForMessage: skipped - thread not visible effectType="

    :goto_1
    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZB;

    iget-object v0, v0, LX/TZB;->A02:LX/Sgk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/Tsc;->A04:LX/Tsc;

    iget-object v1, v0, LX/Tsc;->postOrigin:Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v4, LX/faw;->A00:LX/faw;

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/UaL;->A05(LX/Ts7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U5h;

    iget-object v3, v0, LX/U5h;->A00:LX/UQh;

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v0, LX/BDG;

    iget-object v0, v0, LX/BDG;->A06:LX/905;

    iget-boolean v0, v0, LX/905;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v0, LX/BDG;

    iget-object v0, v0, LX/BDG;->A06:LX/905;

    invoke-virtual {v0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-virtual {v0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_e
    const v0, 0x10090

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vb3;

    iget-object v2, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v3, v1, v0}, LX/Vb3;->AhR(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BVq;

    move-result-object v3

    return-object v3

    :pswitch_f
    const v0, 0x816f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    const/4 v0, 0x0

    new-instance v1, LX/As5;

    invoke-direct {v1, v3, v2, v0}, LX/As5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1D()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/Skx;

    invoke-direct {v0, v1}, LX/Skx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0k:LX/90D;

    iget v1, v1, LX/90D;->searchHintTextRes:I

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v1}, LX/As5;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v2, LX/jfP;

    iget-object v1, v2, LX/jfP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "msys did not answer for "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; the primary renders"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msys_timeout"

    invoke-static {v2, v0}, LX/jfP;->A05(LX/jfP;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v2, LX/jfP;

    iget-object v1, v2, LX/jfP;->A07:LX/6pt;

    if-eqz v1, :cond_7

    const-string v0, "grace_ended"

    invoke-static {v2, v1, v0}, LX/jfP;->A04(LX/jfP;LX/6pt;Ljava/lang/String;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZ2;

    sget-object v0, LX/TZ2;->A0D:LX/Dvv;

    iget-object v4, v1, LX/TZ2;->A07:Ljava/util/List;

    sget-object v0, LX/Tsc;->A03:LX/Tsc;

    iget-object v2, v0, LX/Tsc;->postOrigin:Ljava/lang/String;

    iget-object v1, v1, LX/TZ2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "profile_owner_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_9
    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/UaL;->A05(LX/Ts7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUM;

    iget-object v0, v0, LX/TUM;->A05:LX/U8C;

    iget-object v2, v0, LX/U8C;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v2, v1

    goto :goto_3

    :pswitch_14
    iget-object v4, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v4, LX/TV8;

    iget-object v0, v4, LX/TV8;->A05:LX/71O;

    if-nez v0, :cond_b

    sget-object v3, LX/faw;->A00:LX/faw;

    return-object v3

    :cond_b
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    iget-object v0, v4, LX/TV8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v1, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v1

    :cond_d
    iget-object v0, v4, LX/TV8;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/TV8;->A0C:Ljava/util/Map;

    invoke-static {v2, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v1, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v1

    goto :goto_4

    :pswitch_15
    const/16 v0, 0x102

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VcR;

    invoke-interface {v3}, LX/VcR;->DbB()LX/UR1;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/UR1;->A00:Ljava/lang/String;

    const-string v0, "Duplicate handler for surface "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": existing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/Sg9;->A00:Ljava/lang/Object;

    check-cast v0, LX/EO0;

    iget-object v0, v0, LX/EO0;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
