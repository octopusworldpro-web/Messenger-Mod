.class public final LX/krd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onGetStructuredFieldDataRequest$2$1$1"


# instance fields
.field public final synthetic A00:LX/Tum;

.field public final synthetic A01:LX/E6s;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Tum;LX/E6s;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/krd;->A01:LX/E6s;

    iput-object p3, p0, LX/krd;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/krd;->A00:LX/Tum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/krd;->A01:LX/E6s;

    iget-object v4, v0, LX/krd;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/krd;->A00:LX/Tum;

    instance-of v0, v8, LX/T2b;

    const-string v7, "apiRequestId"

    const-string v9, "requestId"

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    check-cast v8, LX/T2b;

    iget-object v0, v8, LX/T2b;->A02:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v8, LX/T2b;->A00:LX/EII;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/EII;->wireValue:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "UNKNOWN"

    :cond_1
    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "errorMessage"

    const-string v3, "Structured field data scan failed"

    :goto_0
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, LX/E6s;->A07(LX/E6s;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    check-cast v8, LX/T2c;

    iget-object v2, v8, LX/T2c;->A00:LX/Zu2;

    sget-object v0, LX/Zu2;->A03:LX/Zu2;

    if-eq v2, v0, :cond_3

    iget-object v1, v8, LX/T2c;->A03:Ljava/util/Set;

    if-eqz v1, :cond_8

    sget-object v0, LX/EHw;->A0Q:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_3
    const-string v3, "consent_withheld"

    :goto_1
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v8, LX/T2c;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/jwA;

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v12, LX/jwA;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "label"

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/jvM;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "value"

    iget-object v0, v11, LX/jvM;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v11, LX/jvM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_4
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "frameId"

    iget-object v0, v12, LX/jwA;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "selector"

    iget-object v0, v12, LX/jwA;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "fieldType"

    iget-object v0, v12, LX/jwA;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v0, v12, LX/jwA;->A02:LX/ZvY;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/ZvY;->wireValue:Ljava/lang/String;

    :goto_4
    const-string v0, "semanticType"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v0, v12, LX/jwA;->A01:LX/Zsr;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/Zsr;->wireValue:Ljava/lang/String;

    :goto_5
    const-string v0, "scope"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v2, "id"

    iget-object v0, v12, LX/jwA;->A07:Ljava/lang/String;

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v2, "name"

    iget-object v0, v12, LX/jwA;->A09:Ljava/lang/String;

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v12, LX/jwA;->A08:Ljava/lang/String;

    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v2, "placeholder"

    iget-object v0, v12, LX/jwA;->A0A:Ljava/lang/String;

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v2, "disabled"

    iget-boolean v0, v12, LX/jwA;->A0D:Z

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v11

    const-string v2, "isVisible"

    iget-object v0, v12, LX/jwA;->A04:Ljava/lang/Boolean;

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v11

    iget-object v14, v12, LX/jwA;->A00:LX/jvy;

    iget-object v2, v14, LX/jvy;->A00:Ljava/lang/Integer;

    const-string v0, "maxLength"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v2, v14, LX/jvy;->A01:Ljava/lang/Integer;

    const-string v0, "minLength"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v2, v14, LX/jvy;->A05:Ljava/lang/String;

    const-string v0, "pattern"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v2, v14, LX/jvy;->A02:Ljava/lang/String;

    const-string v0, "inputMode"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    iget-boolean v2, v14, LX/jvy;->A06:Z

    const-string v0, "required"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v2, v14, LX/jvy;->A04:Ljava/lang/String;

    const-string v0, "min"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v2, v14, LX/jvy;->A03:Ljava/lang/String;

    const-string v0, "max"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "constraints"

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v12, v12, LX/jwA;->A03:LX/jvz;

    iget-object v0, v12, LX/jvz;->A00:LX/Zss;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/Zss;->wireValue:Ljava/lang/String;

    :cond_5
    const-string v0, "state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v12, LX/jvz;->A02:Ljava/lang/String;

    const-string v0, "ariaInvalid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v12, LX/jvz;->A01:Ljava/lang/Boolean;

    const-string v0, "checkValidity"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v12, LX/jvz;->A05:Ljava/lang/String;

    const-string v0, "validationMessage"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, v12, LX/jvz;->A06:Z

    const-string v0, "hasErrorClass"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v12, LX/jvz;->A03:Ljava/lang/String;

    const-string v0, "errorText"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v12, LX/jvz;->A04:Ljava/lang/String;

    const-string v0, "hint"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "validation"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "options"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_2

    :cond_6
    move-object v2, v1

    goto/16 :goto_5

    :cond_7
    move-object v2, v1

    goto/16 :goto_4

    :cond_8
    sget-object v0, LX/Zu2;->A06:LX/Zu2;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/Zu2;->A05:LX/Zu2;

    if-eq v2, v0, :cond_9

    const-string v3, "error"

    goto/16 :goto_1

    :cond_9
    const-string v3, "success"

    goto/16 :goto_1

    :cond_a
    iget-object v0, v8, LX/T2c;->A03:Ljava/util/Set;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EHw;

    iget-object v0, v0, LX/EHw;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_d
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v8, LX/T2c;->A01:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fields"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "filteredProperties"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "scanStatus"

    goto/16 :goto_0
.end method
