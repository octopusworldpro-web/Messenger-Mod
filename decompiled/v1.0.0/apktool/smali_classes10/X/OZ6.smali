.class public final LX/OZ6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bk;

.field public final A01:LX/Nt9;

.field public final A02:LX/NtE;

.field public final A03:LX/PTU;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/Nt9;LX/NtE;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/OZ6;->A03:LX/PTU;

    iput-object p4, p0, LX/OZ6;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/OZ6;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/OZ6;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/OZ6;->A0A:Ljava/util/Map;

    iput-object p1, p0, LX/OZ6;->A01:LX/Nt9;

    iput-object p7, p0, LX/OZ6;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/OZ6;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/OZ6;->A02:LX/NtE;

    iput-object p9, p0, LX/OZ6;->A07:Ljava/lang/String;

    invoke-static {p3}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, p0, LX/OZ6;->A00:LX/0bk;

    return-void
.end method

.method public static final A00(LX/NtD;LX/NsL;LX/NsM;LX/Nt3;LX/Nsb;LX/NsN;LX/Nsm;LX/OZ6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V
    .locals 4

    iget-object v1, p7, LX/OZ6;->A00:LX/0bk;

    const-string v0, "meta_ai_memu_onboarding"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    move/from16 v3, p13

    if-eqz p13, :cond_0

    const-string v0, "has_extended_capture_photos"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    if-eqz p9, :cond_1

    const/16 v0, 0x4c9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-eqz p10, :cond_2

    const/16 v0, 0x8d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    move-object/from16 v3, p12

    if-eqz p12, :cond_3

    const-string v0, "verification_results"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "event_type"

    invoke-interface {v1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v3, p7, LX/OZ6;->A08:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p7, LX/OZ6;->A04:Ljava/lang/String;

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p7, LX/OZ6;->A06:Ljava/lang/String;

    const-string v0, "intent_session_id"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p7, LX/OZ6;->A0A:Ljava/util/Map;

    const-string v0, "app_context_data"

    invoke-interface {v1, v0, p0}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_a

    const-string v0, "thread_type"

    invoke-static {v0, p0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "thread_type"

    invoke-interface {v1, v0, p0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p7, LX/OZ6;->A09:Ljava/lang/String;

    if-eqz p0, :cond_9

    const-string v0, "AI_BOT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, LX/Nsn;->A01:LX/Nsn;

    :goto_1
    const-string v0, "thread_type_enum"

    invoke-interface {v1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, p7, LX/OZ6;->A01:LX/Nt9;

    invoke-static {v0, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    iget-object p0, p7, LX/OZ6;->A05:Ljava/lang/String;

    const-string v0, "entry_point_string_override"

    invoke-interface {v1, v0, p0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "onboarding_result"

    invoke-interface {v1, p4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "capture_type"

    invoke-interface {v1, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz p8, :cond_6

    invoke-static {p8}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p0

    :goto_2
    const-string v0, "num_images_selected"

    invoke-interface {v1, v0, p0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x350

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "extended_capture_extras"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p7, LX/OZ6;->A02:LX/NtE;

    const-string v0, "surface"

    invoke-interface {v1, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v2, p7, LX/OZ6;->A07:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_extras"

    invoke-interface {v1, v0, p11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-interface {v1, p5, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "restart_reason"

    invoke-interface {v1, p6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_5
    return-void

    :cond_6
    move-object p0, v3

    goto :goto_2

    :cond_7
    const-string v0, "GROUP"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, LX/Nsn;->A02:LX/Nsn;

    goto :goto_1

    :cond_8
    sget-object p0, LX/Nsn;->A03:LX/Nsn;

    goto :goto_1

    :cond_9
    move-object p0, v3

    goto :goto_1

    :cond_a
    move-object p0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/NtD;LX/NsL;LX/NsM;LX/NsN;LX/OZ6;Ljava/lang/String;)V
    .locals 14

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    invoke-static/range {v0 .. v13}, LX/OZ6;->A00(LX/NtD;LX/NsL;LX/NsM;LX/Nt3;LX/Nsb;LX/NsN;LX/Nsm;LX/OZ6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void
.end method

.method public static final A02(LX/NtD;LX/OZ6;)V
    .locals 14

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-static/range {v0 .. v13}, LX/OZ6;->A00(LX/NtD;LX/NsL;LX/NsM;LX/Nt3;LX/Nsb;LX/NsN;LX/Nsm;LX/OZ6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void
.end method

.method public static final A03(LX/NtD;LX/OZ6;Ljava/lang/Integer;)V
    .locals 14

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-static/range {v0 .. v13}, LX/OZ6;->A00(LX/NtD;LX/NsL;LX/NsM;LX/Nt3;LX/Nsb;LX/NsN;LX/Nsm;LX/OZ6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void
.end method


# virtual methods
.method public final A04(LX/Nt3;Z)V
    .locals 14

    sget-object v0, LX/NtD;->A0M:LX/NtD;

    const/4 v1, 0x0

    move-object v7, p0

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move/from16 v13, p2

    invoke-static/range {v0 .. v13}, LX/OZ6;->A00(LX/NtD;LX/NsL;LX/NsM;LX/Nt3;LX/Nsb;LX/NsN;LX/Nsm;LX/OZ6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void
.end method

.method public final A05(LX/Nsb;Z)V
    .locals 14

    sget-object v0, LX/NtD;->A0Q:LX/NtD;

    const/4 v1, 0x0

    move-object v7, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move/from16 v13, p2

    invoke-static/range {v0 .. v13}, LX/OZ6;->A00(LX/NtD;LX/NsL;LX/NsM;LX/Nt3;LX/Nsb;LX/NsN;LX/Nsm;LX/OZ6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void
.end method
