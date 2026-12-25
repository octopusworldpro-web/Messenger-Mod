.class public final Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A02:LX/Ek1;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:LX/3F1;

.field public A06:LX/DxS;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/BqS;

.field public A0A:LX/Dvv;

.field public A0B:LX/Dvv;

.field public A0C:LX/Dvv;

.field public A0D:LX/PUj;

.field public A0E:J

.field public volatile A0F:Z


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)LX/ajw;
    .locals 16

    sget-object v1, LX/EFr;->A05:LX/EFr;

    new-instance v2, LX/bb8;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v9, 0x3dec

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    const/16 p1, 0x0

    new-instance v0, LX/ajw;

    move-object/from16 v3, p0

    move/from16 p0, p2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-wide v12, v10

    move-wide v14, v10

    move/from16 p2, p1

    invoke-direct/range {v0 .. v18}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/io/Serializable;
    .locals 6

    const/16 v3, 0x2f

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v0, v5, LX/GPh;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "connectors"

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "connected"

    invoke-static {v0, v1}, LX/FWm;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "name"

    invoke-static {v0, v1}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    const-string v0, "hosts"

    invoke-static {v0, v1}, LX/FWm;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    new-instance v1, LX/EVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/EVo;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/EVo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/FTB;->A0I:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v0

    invoke-virtual {v0}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)LX/ajw;

    move-result-object v0

    iput v3, v5, LX/GPh;->A00:I

    invoke-static {v0, p0, v5}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    :cond_6
    return-object v4

    :cond_7
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x56

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v5, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_10

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/FVT;

    invoke-virtual {v5}, LX/FVT;->A05()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v2, v4, LX/GPk;->A00:I

    invoke-static {p1, v4}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A05(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v4, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p0, LX/ajw;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v4, v1}, LX/GPk;->A06(LX/GPk;I)V

    invoke-interface {v0, p0, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {p1, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/FVT;->A00(LX/FVT;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_5

    const-string v0, "error"

    invoke-static {v0, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_7

    move-object v1, v3

    :cond_7
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_e

    const-string v0, "code"

    invoke-static {v0, v1}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "retryable"

    invoke-static {v0, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v3

    :cond_8
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_5
    sget-object v1, LX/EGA;->A05:LX/EGA;

    :goto_6
    invoke-static {v2}, LX/19x;->A1a(Z)Z

    move-result v0

    new-instance v2, LX/EJA;

    invoke-direct {v2, v1, v3, v0}, LX/EJA;-><init>(LX/EGA;Ljava/lang/Boolean;Z)V

    throw v2

    :sswitch_0
    const-string v0, "capture_conflict"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :sswitch_1
    const-string v0, "capture_invalid"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_a
    iget v1, v5, LX/FVT;->A00:I

    const/16 v0, 0x190

    if-eq v1, v0, :cond_d

    const/16 v0, 0x194

    if-eq v1, v0, :cond_c

    const/16 v0, 0x199

    if-eq v1, v0, :cond_b

    goto :goto_5

    :cond_b
    sget-object v1, LX/EGA;->A03:LX/EGA;

    goto :goto_7

    :cond_c
    sget-object v1, LX/EGA;->A05:LX/EGA;

    goto :goto_7

    :cond_d
    sget-object v1, LX/EGA;->A06:LX/EGA;

    goto :goto_7

    :sswitch_2
    const-string v0, "capture_credit_card_rejected"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/EGA;->A04:LX/EGA;

    :goto_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    move-object v4, v3

    move-object v1, v3

    goto :goto_4

    :cond_f
    iget-object v0, v5, LX/FVT;->A03:[B

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09([B)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    return-object v3

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x7fb14602 -> :sswitch_1
        -0x7299b2a0 -> :sswitch_2
        0x41c764ab -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A03(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x47

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/GPi;

    iget v0, v5, LX/GPi;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v4, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GPi;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/FVT;

    invoke-virtual {v4}, LX/FVT;->A04()V

    iget-object v0, v4, LX/FVT;->A03:[B

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09([B)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/GPi;->A01:Ljava/lang/Object;

    iput v0, v5, LX/GPi;->A00:I

    invoke-static {p1, v5}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A05(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v5, LX/GPi;->A01:Ljava/lang/Object;

    check-cast p0, LX/ajw;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    const/4 v0, 0x0

    invoke-static {v0, p1, v5, v2}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v1, p0, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {p1, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/GPP;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPP;

    iget v0, v4, LX/GPP;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPP;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPP;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0BS;

    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A05:LX/3F1;

    const/4 p1, 0x0

    const/16 p2, 0x11

    new-instance v5, LX/DxB;

    move-object v6, p3

    move p3, p4

    invoke-direct/range {v5 .. v10}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object p1, v4, LX/GPP;->A01:Ljava/lang/Object;

    iput-boolean p4, v4, LX/GPP;->A03:Z

    iput v1, v4, LX/GPP;->A00:I

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GPP;

    invoke-direct {v4, p1, p2, v3}, LX/GPP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0F:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {p0}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "Credentials repository closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;
    .locals 26

    const/16 v3, 0x18

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GPc;

    move-object/from16 v8, p0

    if-eqz v0, :cond_b

    move-object v7, v4

    check-cast v7, LX/GPc;

    iget v0, v7, LX/GPc;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v7, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPc;->A00:I

    :goto_0
    iget-object v12, v7, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPc;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_d

    iget-object v3, v7, LX/GPc;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v7, LX/GPc;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "items"

    invoke-static {v0, v12}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "origins"

    invoke-static {v0, v1}, LX/FWm;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    if-nez v10, :cond_1

    move-object v10, v9

    :cond_1
    const-string v0, "id"

    invoke-static {v0, v1}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    move-object v14, v9

    :cond_2
    invoke-static {v10}, LX/Dvz;->A0X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v13, v10

    :cond_4
    const-string v0, "label"

    invoke-static {v0, v1}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "available"

    invoke-static {v0, v1}, LX/FWm;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FWm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v0, "default_label"

    invoke-static {v0, v1}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/EWB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/EWB;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/EWB;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/EWB;->A03:Ljava/lang/String;

    iput-boolean v10, v1, LX/EWB;->A05:Z

    iput-object v9, v1, LX/EWB;->A04:Ljava/util/List;

    iput-object v0, v1, LX/EWB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v0, "next_cursor"

    invoke-static {v0, v12}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    move-object v10, v5

    :cond_9
    const-string v1, "credential_type"

    const-string v0, "browser"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v1, "limit"

    const-string v0, "200"

    invoke-static {v1, v0, v9}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v10, :cond_a

    const-string v0, "cursor"

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v12, LX/FTB;->A0E:Ljava/lang/String;

    const/16 v18, 0x3ffa

    const-wide/16 v19, 0x0

    const/16 v25, 0x0

    new-instance v9, LX/ajw;

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move/from16 p0, v25

    move/from16 p1, v25

    move-object v10, v5

    invoke-direct/range {v9 .. v27}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v2, v7, LX/GPc;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/GPc;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/GPc;->A04:Ljava/lang/Object;

    iput v4, v7, LX/GPc;->A00:I

    invoke-static {v9, v8, v7}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v7, LX/GPc;

    invoke-direct {v7, v8, v4, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    return-object v2

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v11, p2

    const/4 v5, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/GOj;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/GOj;

    iget v1, v0, LX/GOj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, LX/GOj;

    iget v2, v10, LX/GOj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/GOj;->A00:I

    :goto_0
    iget-object v12, v10, LX/GOj;->A05:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/GOj;->A00:I

    const/4 v14, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v14, :cond_3

    iget-wide v5, v10, LX/GOj;->A02:J

    iget-object v4, v10, LX/GOj;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto :goto_5

    :cond_2
    new-instance v10, LX/GOj;

    invoke-direct {v10, v7, v3, v5}, LX/GOj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v2, v10, LX/GOj;->A01:J

    iget-boolean v11, v10, LX/GOj;->A06:Z

    iget-object v0, v10, LX/GOj;->A03:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0E:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v1

    iget-object v4, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0D:LX/PUj;

    iput-object v4, v10, LX/GOj;->A03:Ljava/lang/Object;

    iput-boolean v11, v10, LX/GOj;->A06:Z

    iput-wide v2, v10, LX/GOj;->A01:J

    iput v5, v10, LX/GOj;->A00:I

    invoke-interface {v4, v10}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    :goto_1
    :try_start_1
    iget-object v8, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v12, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/Ek1;

    if-eqz v12, :cond_8

    iget-wide v5, v12, LX/Ek1;->A00:J

    iget-wide v0, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J

    cmp-long v15, v5, v0

    if-nez v15, :cond_7

    iget-wide v0, v12, LX/Ek1;->A01:J

    cmp-long v5, v0, v2

    if-lez v5, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v13

    :goto_2
    if-eqz v12, :cond_8

    iget-object v12, v12, LX/Ek1;->A02:Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v12, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    :try_start_3
    monitor-exit v8

    if-eqz v11, :cond_9

    if-eqz v12, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_4
    invoke-interface {v4, v13}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v12

    :cond_9
    :try_start_4
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-wide v5, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v8

    iput-object v4, v10, LX/GOj;->A03:Ljava/lang/Object;

    iput-object v13, v10, LX/GOj;->A04:Ljava/lang/Object;

    iput-boolean v11, v10, LX/GOj;->A06:Z

    iput-wide v2, v10, LX/GOj;->A01:J

    iput-wide v5, v10, LX/GOj;->A02:J

    iput v14, v10, LX/GOj;->A00:I

    invoke-static {v7, v10}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_a

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_5
    :try_start_7
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/util/List;

    iget-object v8, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-boolean v0, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0F:Z

    if-nez v0, :cond_b

    iget-wide v0, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_b

    iget-wide v2, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0E:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0E:J

    new-instance v14, LX/Ek1;

    move-object/from16 p2, v12

    move-wide v15, v5

    move-wide/from16 p0, v0

    invoke-direct/range {v14 .. v19}, LX/Ek1;-><init>(JJLjava/util/List;)V

    iput-object v14, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/Ek1;

    iget-object v1, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09:LX/BqS;

    iget-object v0, v14, LX/Ek1;->A03:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/VRB;

    invoke-direct {v0, v5, v6, v1}, LX/VRB;-><init>(JI)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07:LX/BqS;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_b
    :try_start_9
    monitor-exit v8

    goto :goto_4

    :goto_6
    return-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v8

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v8

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    :goto_7
    invoke-interface {v4, v13}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/JsonArray;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A06(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_1
    return-object p1
.end method

.method public static final A09([B)Lkotlinx/serialization/json/JsonObject;
    .locals 2

    array-length v0, p0

    if-eqz v0, :cond_0

    sget-object v1, LX/aPT;->A00:LX/32Z;

    invoke-static {p0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A06(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string p0, "ok"

    invoke-virtual {v1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/FWm;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "result"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v0

    invoke-virtual {v0}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;)V
    .locals 6

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06:LX/DxS;

    const/16 v0, 0x24

    invoke-static {p0, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0B(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/Ek1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0F:Z

    if-nez v0, :cond_0

    iget-wide v4, v1, LX/Ek1;->A00:J

    iget-wide v6, v1, LX/Ek1;->A01:J

    iget-object v0, v1, LX/Ek1;->A02:Ljava/util/List;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v3, LX/Ek1;

    invoke-direct/range {v3 .. v8}, LX/Ek1;-><init>(JJLjava/util/List;)V

    iput-object v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/Ek1;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09:LX/BqS;

    iget-object v0, v3, LX/Ek1;->A03:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0C(LX/EGy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x8

    move-object/from16 v5, p7

    instance-of v0, v5, LX/GPf;

    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/GPf;

    iget v0, v4, LX/GPf;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPf;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPf;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPf;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/EGA;->A0E:LX/EGA;

    const/4 v13, 0x0

    new-instance v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;

    move-object v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct/range {v5 .. v13}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;-><init>(LX/EGy;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v4}, LX/GPf;->A02(LX/GPf;)V

    iput-object v13, v4, LX/GPf;->A05:Ljava/lang/Object;

    iput-object v13, v4, LX/GPf;->A06:Ljava/lang/Object;

    iput v0, v4, LX/GPf;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v4, v5, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GPf;

    invoke-direct {v4, p0, v5, v3}, LX/GPf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(LX/EGy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x19

    move-object/from16 v5, p5

    instance-of v0, v5, LX/GPc;

    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/GPc;

    iget v0, v4, LX/GPc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPc;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/EGA;->A0E:LX/EGA;

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v5, LX/GQV;

    move-object v6, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v12}, LX/GQV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/GPc;->A03(LX/GPc;I)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v4, v5, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GPc;

    invoke-direct {v4, p0, v5, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p8

    instance-of v0, v3, LX/GP3;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/GP3;

    iget v2, v4, LX/GP3;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GP3;->label:I

    :goto_0
    iget-object v3, v4, LX/GP3;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GP3;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/EGA;->A05:LX/EGA;

    const/4 v14, 0x0

    new-instance v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move/from16 v15, p9

    move/from16 v3, p10

    move/from16 v16, v3

    invoke-direct/range {v5 .. v16}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)V

    iput-object v14, v4, LX/GP3;->L$0:Ljava/lang/Object;

    iput-object v14, v4, LX/GP3;->L$1:Ljava/lang/Object;

    iput-object v14, v4, LX/GP3;->L$2:Ljava/lang/Object;

    iput-object v14, v4, LX/GP3;->L$3:Ljava/lang/Object;

    iput-object v14, v4, LX/GP3;->L$4:Ljava/lang/Object;

    iput-object v14, v4, LX/GP3;->L$5:Ljava/lang/Object;

    iput-object v14, v4, LX/GP3;->L$6:Ljava/lang/Object;

    iput-boolean v15, v4, LX/GP3;->Z$0:Z

    iput-boolean v3, v4, LX/GP3;->Z$1:Z

    iput v1, v4, LX/GP3;->label:I

    invoke-static {v0, v6, v4, v5, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GP3;

    invoke-direct {v4, v6, v3}, LX/GP3;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p5, LX/GPc;

    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, LX/GPc;

    iget v0, v4, LX/GPc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPc;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/EGA;->A05:LX/EGA;

    const/4 p5, 0x0

    new-instance v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;

    invoke-direct/range {v5 .. v11}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$captureLoginProvider$2;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v4, v1}, LX/GPc;->A03(LX/GPc;I)V

    invoke-static {v0, p0, v4, v5, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GPc;

    invoke-direct {v4, p0, p5, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x48

    instance-of v0, p3, LX/GPi;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/GPi;

    iget v0, v5, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/EGA;->A0B:LX/EGA;

    const/4 v0, 0x0

    new-instance v1, LX/GQg;

    invoke-direct {v1, p0, p1, p2, v0}, LX/GQg;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v5, v3}, LX/GPi;->A05(LX/GPi;I)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v5, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x57

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/GPk;

    iget v0, v6, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/EGA;->A0B:LX/EGA;

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/GQQ;

    invoke-direct {v1, p0, p1, v2, v0}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v4, v6, LX/GPk;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, p0, v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x58

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/GPk;

    iget v0, v6, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/EGA;->A07:LX/EGA;

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/GQ4;

    invoke-direct {v1, p0, p1, v2, v0}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v4, v6, LX/GPk;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, p0, v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x59

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/GPk;

    iget v0, v6, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/EGA;->A0B:LX/EGA;

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/GQ4;

    invoke-direct {v1, p0, p1, v2, v0}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v4, v6, LX/GPk;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, p0, v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0K(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x5a

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/GPk;

    iget v0, v6, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/EGA;->A08:LX/EGA;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/GQ4;

    invoke-direct {v1, p0, p1, v2, v0}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v4, v6, LX/GPk;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, p0, v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2e

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v0, v5, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/EGA;->A0B:LX/EGA;

    const/4 v1, 0x0

    const/16 v0, 0x35

    invoke-static {p0, v1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v1

    iput v3, v5, LX/GPh;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p0, v5, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x30

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v0, v5, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/EGA;->A0B:LX/EGA;

    const/4 v1, 0x0

    const/16 v0, 0x36

    invoke-static {p0, v1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v1

    iput v3, v5, LX/GPh;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p0, v5, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(LX/EGA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0F:Z

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/Ek1;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07:LX/BqS;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06:LX/DxS;

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
