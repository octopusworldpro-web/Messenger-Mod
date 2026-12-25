.class public final LX/FX1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:Z


# direct methods
.method private final A00(LX/EIj;LX/EIb;LX/EIk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-boolean v0, p0, LX/FX1;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/FX1;->A00:LX/PTU;

    invoke-static {v0}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_automation_api_trace"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ""

    if-nez p5, :cond_0

    move-object p5, v2

    :cond_0
    const-string v0, "iab_session_id"

    invoke-interface {v1, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {v1, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "use_case"

    invoke-interface {v1, p3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caller_session_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "api_function_name"

    invoke-interface {v1, v0, p8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "api_parameters"

    invoke-interface {v1, v0, p9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, p10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_stack_trace"

    invoke-interface {v1, v0, p11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "success_callback_parameters"

    invoke-interface {v1, v0, p12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_callback_parameters"

    move-object/from16 v2, p13

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_name"

    move-object/from16 v2, p14

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info_string"

    move-object/from16 v2, p15

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info_json"

    move-object/from16 v2, p16

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info_flat_map"

    move-object/from16 v2, p18

    invoke-interface {v1, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "url"

    move-object/from16 v2, p17

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/EIj;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    const-string v7, ""

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v0, p2

    move-object v5, p3

    move-object v6, p4

    move-object v4, v2

    move-object v8, v7

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    move-object p4, v2

    invoke-direct/range {v0 .. v18}, LX/FX1;->A00(LX/EIj;LX/EIb;LX/EIk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v9, 0x0

    move-object v7, p5

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/EIj;->A03:LX/EIj;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v2, p0

    move-object v3, p1

    move-object v0, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p6

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move-object/from16 p7, p9

    move-object p2, v9

    move-object p3, v9

    move-object p4, v9

    move-object p5, v9

    move-object/from16 p6, v9

    move-object/from16 p8, v9

    invoke-direct/range {v0 .. v18}, LX/FX1;->A00(LX/EIj;LX/EIb;LX/EIk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move-object p3, p6

    move p6, p7

    move-object p4, v3

    move-object p5, v3

    invoke-static/range {v0 .. v10}, LX/FX1;->A02(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v2, 0x0

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/EIj;->A02:LX/EIj;

    move-object v3, p0

    move-object v0, p1

    move-object v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 p5, p6

    move-object v4, v2

    move-object v5, v2

    move-object v10, v2

    move-object v11, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    move-object/from16 p4, v2

    move-object/from16 p6, v2

    invoke-direct/range {v0 .. v18}, LX/FX1;->A00(LX/EIj;LX/EIb;LX/EIk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A05(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/EIj;->A01:LX/EIj;

    move-object v3, p0

    move-object v0, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v8, p5

    move-object/from16 p1, p6

    move-object/from16 p2, p7

    move-object v4, v2

    move-object v9, v2

    move-object v10, v2

    move-object p0, v2

    move-object p3, v2

    move-object p4, v2

    move-object/from16 p5, v2

    move-object/from16 p6, v2

    move-object/from16 p7, v2

    invoke-direct/range {v0 .. v18}, LX/FX1;->A00(LX/EIj;LX/EIb;LX/EIk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
