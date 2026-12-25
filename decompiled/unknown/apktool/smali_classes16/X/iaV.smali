.class public final LX/iaV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fhf;LX/fhf;LX/fhf;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/ElA;LX/FpR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/DxS;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/iaV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p8, p0, LX/iaV;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p9, p0, LX/iaV;->A0A:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p10, p0, LX/iaV;->A0B:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/iaV;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/iaV;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p11, p0, LX/iaV;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/iaV;->A06:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p12, p0, LX/iaV;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p7, p0, LX/iaV;->A04:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p5, p0, LX/iaV;->A08:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p6, p0, LX/iaV;->A09:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    iput-object p4, p0, LX/iaV;->A07:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/gX7;LX/YgG;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/hQk;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/iaV;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/iaV;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/iaV;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/iaV;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/iaV;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/iaV;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/iaV;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/iaV;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/iaV;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/iaV;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/iaV;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/iaV;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/iaV;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/iaV;->$t:I

    if-eqz v0, :cond_1

    check-cast v9, LX/EWh;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/iaV;->A02:Ljava/lang/Object;

    check-cast v10, LX/ElA;

    iget-object v0, v10, LX/ElA;->A0H:Landroid/webkit/ValueCallback;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/iaV;->A0A:Ljava/lang/Object;

    check-cast v1, LX/FpR;

    iget-object v0, v3, LX/iaV;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/FpR;->A0A(Ljava/lang/String;Z)V

    :cond_0
    iget-object v11, v3, LX/iaV;->A0A:Ljava/lang/Object;

    check-cast v11, LX/FpR;

    iget-object v12, v3, LX/iaV;->A0B:Ljava/lang/String;

    iget-object v6, v3, LX/iaV;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v3, LX/iaV;->A00:Ljava/lang/Object;

    check-cast v7, LX/fhf;

    iget-object v13, v3, LX/iaV;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/iaV;->A06:Ljava/lang/Object;

    check-cast v8, LX/fhf;

    new-instance v5, LX/Ekn;

    invoke-direct/range {v5 .. v13}, LX/Ekn;-><init>(Landroid/content/Context;LX/fhf;LX/fhf;LX/EWh;LX/ElA;LX/FpR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v3, LX/iaV;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v2, v3, LX/iaV;->A04:Ljava/lang/Object;

    check-cast v2, LX/igj;

    iget-object v1, v3, LX/iaV;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/iaV;->A09:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v15, v3, LX/iaV;->A07:Ljava/lang/Object;

    check-cast v15, LX/fhf;

    new-instance v13, LX/Eko;

    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v21}, LX/Eko;-><init>(Landroid/content/Context;LX/fhf;LX/EWh;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/ElA;LX/DxS;)V

    iput-object v5, v10, LX/ElA;->A0K:LX/Ekn;

    iput-object v13, v10, LX/ElA;->A0L:LX/Eko;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    const/16 v22, 0x1

    new-instance v14, LX/Fbv;

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v22}, LX/Fbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v14

    :cond_1
    check-cast v9, LX/anB;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/anB;->A01()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/gfF;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/iaV;->A05:Ljava/lang/Object;

    check-cast v2, LX/gX7;

    sget-object v0, LX/gX7;->A03:LX/gX7;

    const/4 v7, 0x0

    if-ne v2, v0, :cond_2

    :try_start_0
    const-string v0, "autofill_key"

    new-instance v1, LX/ZPo;

    invoke-direct {v1, v0}, LX/ZPo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/anB;->A05()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/anB;->A03([B)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, v3, LX/iaV;->A07:Ljava/lang/Object;

    new-instance v6, LX/Vmy;

    invoke-direct {v6, v9, v0, v8}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/h7B;

    invoke-direct {v9}, LX/h7B;-><init>()V

    iget-object v1, v2, LX/gX7;->value:Ljava/lang/String;

    iget-object v5, v9, LX/h7B;->A02:Ljava/util/Map;

    const-string v0, "entry_point"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, LX/h7B;->A00:Ljava/util/BitSet;

    invoke-virtual {v4, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v3, LX/iaV;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "allowable_credentials"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/iaV;->A0B:Ljava/lang/String;

    const/16 v0, 0x234

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/iaV;->A02:Ljava/lang/Object;

    check-cast v0, LX/hQk;

    iget-object v0, v0, LX/hQk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v0}, Llibraries/fxpasskey/prf/BufferSource;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prf_input_first"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/iaV;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_4

    const/4 v1, 0x7

    new-instance v0, LX/boB;

    invoke-direct {v0, v9, v2, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/Vz4;

    invoke-direct {v2, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/h7B;->A01:Ljava/util/Map;

    const-string/jumbo v0, "on_flow_success"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v3, LX/iaV;->A09:Ljava/lang/Object;

    if-eqz v2, :cond_5

    const/4 v1, 0x5

    new-instance v0, LX/boB;

    invoke-direct {v0, v9, v2, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/Vz4;

    invoke-direct {v2, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/h7B;->A01:Ljava/util/Map;

    const-string/jumbo v0, "on_flow_error"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v3, LX/iaV;->A08:Ljava/lang/Object;

    if-eqz v2, :cond_6

    const/4 v1, 0x4

    new-instance v0, LX/boB;

    invoke-direct {v0, v9, v2, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/Vz4;

    invoke-direct {v2, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/h7B;->A01:Ljava/util/Map;

    const-string/jumbo v0, "on_flow_cancel"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v3, LX/iaV;->A0A:Ljava/lang/Object;

    if-eqz v2, :cond_7

    const/4 v1, 0x6

    new-instance v0, LX/boB;

    invoke-direct {v0, v9, v2, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/Vz4;

    invoke-direct {v2, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/h7B;->A01:Ljava/util/Map;

    const-string/jumbo v0, "on_flow_no_available_credentials"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v1, 0x3

    new-instance v0, LX/boB;

    invoke-direct {v0, v9, v6, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v9, LX/h7B;->A01:Ljava/util/Map;

    const-string/jumbo v0, "on_entry_point_payments_autofill_success"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/iaV;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "logging_params"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v7, :cond_9

    const/16 v0, 0x28e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v6, v3, LX/iaV;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, v3, LX/iaV;->A00:Ljava/lang/Object;

    check-cast v3, LX/YgG;

    new-instance v2, LX/MOf;

    invoke-direct {v2, v8}, LX/MOf;-><init>(I)V

    invoke-virtual {v4, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_a

    const-string v0, "com.bloks.www.bloks.caa.passkey.assertion.async"

    invoke-static {v2, v0, v5, v9}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_a
    const/4 v0, 0x4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
