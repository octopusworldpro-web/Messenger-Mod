.class public final LX/YpS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/YpS;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Ljava/util/List;)J
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/aUC;

    iget-wide v3, v0, LX/aUC;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aUC;

    iget-wide v2, v0, LX/aUC;->A00:J

    iget-wide v0, v0, LX/aUC;->A01:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    goto :goto_1

    :cond_2
    return-wide v4
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p0, Lcom/meta/mfa/ListAttestKeysResponse;

    iget-object p0, p0, Lcom/meta/mfa/ListAttestKeysResponse;->A00:[Lcom/meta/mfa/MfaAttestKeyPreview;

    invoke-static {p0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    array-length v12, p0

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v12, :cond_0

    aget-object v0, p0, v10

    iget-object v9, v0, Lcom/meta/mfa/MfaAttestKeyPreview;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/meta/mfa/MfaAttestKeyPreview;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/meta/mfa/MfaAttestKeyPreview;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/meta/mfa/MfaAttestKeyPreview;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/meta/mfa/MfaAttestKeyPreview;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/meta/mfa/MfaAttestKeyPreview;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/meta/mfa/MfaAttestKeyPreview;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/mfa/MfaAttestKeyPreview;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/meta/mfa/MfaAttestKeyPreview;->A06:Ljava/lang/String;

    new-instance v0, LX/aHa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/aHa;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/aHa;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/aHa;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/aHa;->A07:Ljava/lang/String;

    iput-object v5, v0, LX/aHa;->A08:Ljava/lang/String;

    iput-object v4, v0, LX/aHa;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/aHa;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/aHa;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/aHa;->A06:Ljava/lang/String;

    invoke-static {v0, v11, v10}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_0

    :cond_0
    invoke-static {v11}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/hdx;->A06:Ljava/util/Set;

    :try_start_0
    const-string v0, "composers"

    invoke-static {p0, v0}, LX/hdx;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/fbQ;

    if-eqz v0, :cond_0

    check-cast v2, LX/fbQ;

    iget-object v1, v2, LX/fbQ;->A02:Ljava/util/Set;

    if-nez v1, :cond_3

    check-cast v2, LX/23z;

    new-instance v1, LX/fhq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iKV;->A00:LX/fbQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/fhq;->A00:LX/23z;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/fbQ;->A02:Ljava/util/Set;

    goto :goto_2

    :cond_0
    instance-of v0, v2, Ljava/lang/Iterable;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Qg;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    :goto_2
    move-object v2, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get composers from CompositionContext"

    const/16 v0, 0x45

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {p0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v0, v0, LX/YpS;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, LX/avQ;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/adJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/adJ;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/adJ;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/adJ;->A01:LX/am8;

    iput-object v3, v0, LX/adJ;->A03:LX/am8;

    iput-object v3, v0, LX/adJ;->A02:LX/am8;

    iput-object v3, v0, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v1, v0, LX/adJ;->A09:Ljava/util/Map;

    iput-object v3, v0, LX/adJ;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/adJ;->A05:Ljava/lang/Long;

    iput-object v1, v0, LX/adJ;->A08:Ljava/util/Map;

    iput-boolean v4, v0, LX/adJ;->A0A:Z

    iput-object v0, v5, LX/avQ;->A04:LX/adJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, LX/avQ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v11, 0x7

    const/4 v7, 0x0

    new-instance v6, LX/alv;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, LX/alv;-><init>(LX/aFw;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v6, v5, LX/avQ;->A0C:LX/alv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v5, LX/aqF;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/aqF;->A04:LX/5Xe;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "TelemetryOutbox"

    const-string v0, "Dropped outbox record the sink refused past its retention"

    invoke-static {v1, v0, v2, v3}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "TelemetryOutbox"

    const-string v0, "Outbox sink threw; record kept"

    invoke-static {v1, v0, v2}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "TelemetryOutbox"

    const-string v0, "Dropped unreadable outbox record"

    invoke-static {v1, v0, v2}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v5, LX/5Xc;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v5, LX/7HT;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v5, LX/dS2;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/dS2;->A02:Ljava/util/List;

    return-object v0

    :pswitch_8
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/aUd;

    invoke-direct {v0, v1, v1, v5}, LX/aUd;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    return-object v0

    :pswitch_9
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/aAM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aAM;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/aAM;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/aAM;->A03:Ljava/util/Set;

    iput-object v5, v1, LX/aAM;->A02:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_a
    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "IllegalArgumentExceptionWhenResetting"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "SecurityExceptionWhenResetting"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    instance-of v0, v5, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_0

    const-string v0, "body"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :pswitch_d
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Abandoning failed idle pre-measure"

    const-string v0, "ChatHeadIdlePreMeasureScheduler"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v5, LX/c8q;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/c8q;->Akt()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v5, LX/c8q;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/c8q;->FuJ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v5, LX/c8q;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/c8q;->Goc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v5, [B

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$GraphQlDeltaEnvelope;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;-><init>([B)V

    iput-object v5, v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$GraphQlDeltaEnvelope;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v5, LX/WMM;

    if-eqz v0, :cond_2

    check-cast v5, LX/WMM;

    :goto_1
    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/WMM;->isTransient:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_14
    check-cast v5, LX/dIp;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/dIp;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_15
    if-nez p1, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_3
    return-object p1

    :pswitch_16
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/AKw;

    invoke-direct {v2}, LX/AKw;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/AKw;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v5, LX/cC5;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/cC5;->ALW()LX/DvZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/DvZ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v5, LX/Swa;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/Swa;->A08:LX/Uf1;

    if-nez v2, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Swa;->A0V:Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v0, v2, LX/Uf1;->A1E:Z

    if-eqz v0, :cond_6

    iput-boolean v1, v2, LX/Uf1;->A1E:Z

    sget-object v1, LX/Tu4;->A04:LX/Tu4;

    :goto_3
    iget-object v0, v2, LX/Uf1;->A0u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_19
    check-cast v5, LX/gt8;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/gt8;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Refetch of a missing group failed"

    const-string v0, "SendToManyMissingThreadRefetcher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Could not prepare the picked media"

    const-string v0, "SendToManyMediaIntakeRunner"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/faw;->A00:LX/faw;

    sget-object v0, LX/Rrf;->A00:LX/Rrf;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/Qr0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qr0;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/Qr0;->A00:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_1c
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Could not check the draft\'s files, so they are dropped"

    const-string v0, "SendToManyMediaIntakeRunner"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_1d
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Dropped a chat that could not be mapped"

    const-string v0, "SendToManyChatMapper"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Could not load Recent"

    const-string v0, "SendToManyRecentsLoader"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_1f
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Could not hand the message to a chat\'s transport"

    const-string v0, "SendToManyFanOut"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/Rru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rru;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    goto/16 :goto_9

    :pswitch_20
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "A chat\'s delivery threw before all its messages were handed over"

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    check-cast v5, LX/aDm;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/aDm;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/aDm;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aBY;

    iget-object v5, v0, LX/aBY;->A05:Ljava/lang/String;

    iget-wide v8, v0, LX/aBY;->A01:J

    iget-wide v10, v0, LX/aBY;->A04:J

    iget-wide v12, v0, LX/aBY;->A02:J

    iget-wide v14, v0, LX/aBY;->A03:J

    iget-object v6, v0, LX/aBY;->A06:Ljava/util/List;

    iget v7, v0, LX/aBY;->A00:I

    new-instance v4, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    invoke-direct/range {v4 .. v15}, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;-><init>(Ljava/lang/String;Ljava/util/List;IJJJJ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_8
    new-instance v0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :pswitch_22
    check-cast v5, LX/jvw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/jvw;->A02:Ljava/lang/Long;

    return-object v0

    :pswitch_23
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/RPW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/RPW;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/RPW;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v5, LX/ROF;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ROF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v5, Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->CONVERTER:LX/BTe;

    iget-object v0, v5, Lcom/facebook/rsys/callcontext/gen/CallContext;->appContext:Lcom/facebook/djinni/msys/infra/McfReference;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/BTe;->AgD(Lcom/facebook/djinni/msys/infra/McfReference;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_26
    check-cast v5, LX/NyC;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/NyC;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/6aa;->A00:LX/ipt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    check-cast v5, LX/ipt;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/80e;

    invoke-direct {v0, v5, v1, v1}, LX/80e;-><init>(LX/ipt;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_28
    check-cast v5, LX/ipt;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/UPU;

    invoke-direct {v0, v5, v1}, LX/UPU;-><init>(LX/ipt;Ljava/util/List;)V

    return-object v0

    :pswitch_29
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_2a
    check-cast v5, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v5, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_b

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "MetaAiRsysSdkRealTimeSession"

    const-string v0, "Opt-in session termination failed"

    invoke-virtual {v2, v1, v0, v5}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/AnQ;

    invoke-direct {v0, v5}, LX/AnQ;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_2e
    check-cast v5, LX/BVV;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    check-cast v5, LX/BVV;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->CONVERTER:LX/BTe;

    invoke-interface {v5, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->sendUserMicrophoneUnmuted()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    check-cast v5, Lcom/facebook/rsys/callmanager/gen/Call;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/facebook/rsys/callmanager/gen/Call;->getApis()Lcom/facebook/rsys/callmanager/gen/ApiBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->getApis()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/AnE;

    invoke-direct {v0, v1}, LX/AnE;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_31
    check-cast v5, Lcom/facebook/rsys/callmanager/gen/Call;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/facebook/rsys/callmanager/gen/Call;->getApis()Lcom/facebook/rsys/callmanager/gen/ApiBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->getCall()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_32
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "declined"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/arg;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "failed"

    invoke-static {v0, v1}, LX/arg;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/VtH;

    invoke-direct {v0, v1}, LX/VtH;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_35
    check-cast v5, LX/6kS;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, LX/9IT;->A02:LX/2Ri;

    sget-object v0, LX/9IT;->A01:LX/9IT;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A06(LX/2Ri;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9IT;

    iget-boolean v0, v0, LX/9IT;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_cutover_thread"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v5, LX/Iq9;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Iq9;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cFq;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/cFq;->BP2()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/cFq;->BR6()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/cFq;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/cFq;->DUb()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/cFq;->DXy()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/cFq;->DXz()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/cFq;->CzI()Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lcom/fbpay/w3c/Address;

    invoke-direct/range {v3 .. v11}, Lcom/fbpay/w3c/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_37
    check-cast v5, LX/akh;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/akh;->A02()LX/av3;

    move-result-object v1

    invoke-static {v1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v5, LX/elc;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/elc;->A00:LX/dOE;

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/dOE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/YpS;->A00(Ljava/util/List;)J

    move-result-wide v3

    iget-object v0, v1, LX/dOE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/YpS;->A00(Ljava/util/List;)J

    move-result-wide v0

    add-long/2addr v3, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_f

    const/4 v5, 0x1

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Unexpected Hatch eligibility failure"

    const/16 v0, 0x16f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    check-cast v5, LX/Dwl;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Dwl;->A0Q:Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v5, LX/EOD;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/EOD;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v5, LX/FLY;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/FLY;->A00:Ljava/util/List;

    return-object v0

    :pswitch_3d
    check-cast v5, LX/FLY;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/FLY;->A01:Ljava/util/List;

    return-object v0

    :pswitch_3e
    check-cast v5, LX/Dwl;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Eah;->A00(LX/Dwl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/iKQ;

    invoke-direct {v3}, LX/iKQ;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    return-object v3

    :pswitch_40
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_41
    check-cast v5, LX/O4h;

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/O4h;->A01:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_12
    return-object v2

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_42
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v5, Lcom/meta/mfa/GetAttestKeyResponse;

    iget-object v6, v5, Lcom/meta/mfa/GetAttestKeyResponse;->A04:[B

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/meta/mfa/GetAttestKeyResponse;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/meta/mfa/GetAttestKeyResponse;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/meta/mfa/GetAttestKeyResponse;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/mfa/GetAttestKeyResponse;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/aHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aHJ;->A04:[B

    iput-object v4, v1, LX/aHJ;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/aHJ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/aHJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/aHJ;->A03:Ljava/lang/String;

    goto :goto_9

    :pswitch_43
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v5, Lcom/meta/mfa/SignPayloadResponse;

    iget-object v2, v5, Lcom/meta/mfa/SignPayloadResponse;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/mfa/SignPayloadResponse;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/aGR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aGR;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/aGR;->A01:Ljava/lang/String;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_44
    check-cast v5, LX/aHa;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/aHa;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/aHa;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/aHa;->A07:Ljava/lang/String;

    new-instance v0, LX/adu;

    invoke-direct {v0, v3, v2, v1}, LX/adu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_45
    check-cast v5, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserName:Ljava/lang/String;

    if-nez v2, :cond_14

    const-string v2, ""

    :cond_14
    iget-object v0, v5, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->rawId:Ljava/lang/String;

    new-instance v0, LX/adu;

    invoke-direct {v0, v3, v2, v1}, LX/adu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_46
    check-cast v5, LX/av3;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/b2P;->A00:LX/b2P;

    iget-object v0, v5, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, LX/b2P;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v5, v0}, LX/av3;->A00(LX/av3;Ljava/lang/Object;)LX/av3;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_47
    check-cast v5, LX/c92;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x127

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v3, v0, [B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-interface {v5, v3}, LX/c92;->write([B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_48
    invoke-static {v5}, LX/YpS;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {v5}, LX/YpS;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3a
        :pswitch_3c
        :pswitch_3d
        :pswitch_3d
        :pswitch_3a
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_48
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_49
        :pswitch_47
    .end packed-switch
.end method
