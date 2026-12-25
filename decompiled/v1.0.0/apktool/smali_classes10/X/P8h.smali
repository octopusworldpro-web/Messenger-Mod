.class public final LX/P8h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTn;


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    sput-object v0, LX/P8h;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzX(Landroid/content/Context;LX/PTU;LX/OMp;LX/OZw;LX/PTo;)LX/1Rh;
    .locals 13

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v1, p5

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/lhw;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/lhw;

    move-object v3, v6

    if-eqz p3, :cond_0

    move-object/from16 v3, p3

    :cond_0
    iget-object v5, v1, LX/lhw;->A00:LX/Ozm;

    iget-object v12, v5, LX/Ozm;->A02:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v1, v5, LX/Ozm;->A05:Ljava/lang/String;

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v9, v5, LX/Ozm;->A03:Ljava/lang/String;

    iget-object v10, v5, LX/Ozm;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/Ozm;->A04:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/X6X;->A00(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/P8h;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/9Yh;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v4

    const-string v0, "bloks_cache_write"

    invoke-static {v4, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iget v0, v3, LX/OMp;->A02:I

    :goto_0
    invoke-static {v4, v0}, LX/OP1;->A00(LX/9Yi;I)V

    const-string v1, "bloks_type"

    iget-object v0, v5, LX/Ozm;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bloks_uuid"

    iget-object v0, v5, LX/Ozm;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/OMp;->A03:LX/OIQ;

    :goto_1
    invoke-virtual {v4, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v4}, LX/9Yi;->A03()V

    :cond_1
    :goto_2
    const-class v3, LX/PlD;

    invoke-static {v3, v2}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/PlD;

    if-nez v0, :cond_3

    move-object v1, v6

    :cond_3
    check-cast v1, LX/PlD;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/Ozm;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PlD;->BtF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    const-string v2, "type"

    iget-object v1, v5, LX/Ozm;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "uuid"

    iget-object v7, v5, LX/Ozm;->A04:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "data"

    iget-object v1, v5, LX/Ozm;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v4, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    const/4 v5, 0x0

    const-string v4, "{\"layout\":{\"bloks_payload\":{\"data\":[],\"error_attribution\":{\"logging_id\":\"{\\\"callsite\\\":\\\"{\\\\\\\"product\\\\\\\":\\\\\\\"unified_response\\\\\\\",\\\\\\\"feature\\\\\\\":\\\\\\\"unified_response_loader\\\\\\\",\\\\\\\"oncall\\\\\\\":\\\\\\\"product_elements\\\\\\\"}\\\",\\\"push_phase\\\":\\\"sandcastle\\\",\\\"version\\\":1,\\\"request_id\\\":\\\"A3mdow255sQ42PEqcfke0C1\\\",\\\"www_revision\\\":1035118642}\",\"source_map_id\":\"4V_SZL6N26UrioRCcBeiiw\"},\"tree\":{\"\u3408\":{\" \":[{\"\u3408\":{\" \":[{\"\u3408\":{\",\":\"center\",\"$\":\"center\",\" \":[{\"\u3562\":{}}],\"\u0084\":{\"\u3438\":{\"D\":\"100%\"}}}}],\"!\":\"40jl90:1\"}}],\"\u0085\":[{\"\u3fb6\":{\"#\":\"\\t(e1w (e24 (e2f (e2a (e56 \\\"failed\\\" (e25 1)) (e1w (e24 1) (e25 0)) null) (e2a (e2a (e56 \\\"resolved_sync\\\" (e25 1)) true (e56 \\\"resolved_async\\\" (e25 1))) (e1w (e24 1) (e25 0)) null))) (e25 0) (e25 2))\",\"\u0087\":[\")\",\"\\t(e2a (e56 (dnt \\\"query_info_8lt3lfs00\\\") null) null (f4g (igq (dnt \\\"query_info_8lt3lfs00\\\")) \\\"resolution_type\\\"))\"]}},{\"\u365a\":{\")\":\"\\t(dn1 \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\" (f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\"))) (eud 604800) (fom 16376 36 \\\"fetch\\\" 38 \\\"8lt3lfs00\\\" 40 true 41 false 43 (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\")))\"}}]}},\"component_queries\":[{\"id\":\"8lt3lfs00\",\"targets\":{\"component\":\"40jl90:1\"},\"app_id_expr\":\"\\t(e2f, \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\")\",\"params\":\"\\t(f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\")))\",\"client_params\":\"\\t(f4i (dkc \\\"__ref_store\\\" \\\"__infra_component_did_render\\\") (dkc (f6m 6) null))\",\"cache_ttl_expr\":\"\\t(eud 604800)\",\"is_scoped\":true}]}}}\n"

    const/16 v1, 0x637

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const-string v2, "RESPONSE_CARD"

    new-instance v1, LX/NWv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NWv;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/NWv;->A00:LX/PTU;

    iput-object v3, v1, LX/NWv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NWv;->A05:Ljava/util/Map;

    iput-object v0, v1, LX/NWv;->A04:Ljava/util/Map;

    iput-object v7, v1, LX/NWv;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/NWv;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/NWv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/NWv;->A08:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_3

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    return-object v6
.end method
