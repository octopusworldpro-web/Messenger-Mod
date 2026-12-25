.class public final LX/DSl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DSl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DSl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DSl;->A00:LX/DSl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)LX/VmG;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/VmG;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p2}, LX/PVN;->BSa(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p2}, LX/PVN;->BSd(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p0, p1}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p0, p1}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/ZrW;LX/Bvp;)Lorg/json/JSONObject;
    .locals 10

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "message_id"

    iget-object v1, p1, LX/VmG;->A00:LX/KCt;

    const v0, -0x64c65fad

    invoke-static {v1, v2, v5, v0}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-virtual {p1}, LX/Bvp;->A0A()LX/C1k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, LX/DRi;->A00:LX/DRi;

    invoke-static {v0}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_body"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "[inlined]_fb_message_text_content"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1}, LX/Bvp;->A05()LX/C2q;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    sget-object v6, LX/DRi;->A00:LX/DRi;

    invoke-static {v2}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_body"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/C2q;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v7, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v7, v6, p0, v2}, LX/DSl;->A0E(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v6, p0, v2}, LX/DSl;->A0G(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bac;->A0y(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_cdn_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v7, v6, p0, v2}, LX/DSl;->A0F(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bac;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, p0, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_cdn_url_expiration_timestamp_seconds"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-object v8, LX/dDV;->A0H:LX/dDV;

    invoke-static {v7, v8}, LX/Bab;->A0n(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/dDV;

    if-eqz v1, :cond_3

    const-string v0, "attachment_cdn_url_mime_type"

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    invoke-static {v7, v2}, LX/DSl;->A1D(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v6, p0, v2}, LX/DSl;->A0H(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v6, p0, v2}, LX/DSl;->A0J(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v6, p0, v2}, LX/DSl;->A0I(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v8, v2}, LX/DSl;->A11(LX/PVN;Ljava/lang/Enum;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A1F(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A16(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A1A(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A1C(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_direct_path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v7}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "client__e2ee_direct_path_mime_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v7}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_media_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-static {v7, p0, v2}, LX/DSl;->A0j(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bah;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_file_sha256"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v7}, LX/Bah;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_file_enc_sha256"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {v7, v2}, LX/DSl;->A1B(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bah;->A0c(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, p0, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__scan_lengths"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-static {v7}, LX/Bah;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_scans_sidecar"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-static {v7}, LX/Bah;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, p0, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__preview_object_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-static {v7}, LX/Bah;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_direct_path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-static {v7}, LX/Bah;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, p0, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_direct_path_mime_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-static {v7}, LX/Bah;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_media_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-static {v7, p0, v2}, LX/DSl;->A0s(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bah;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_file_sha256"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    invoke-static {v7}, LX/Bah;->A0n(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_file_enc_sha256"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_11
    const-string v0, "images"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "[inlined]_fb_message_images_content"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {p1}, LX/Bvp;->A0B()LX/C2u;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    sget-object v6, LX/DRi;->A00:LX/DRi;

    invoke-static {v2}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_body"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/C2u;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C1l;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v7, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v7, v6, p0, v2}, LX/DSl;->A0E(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v6, p0, v2}, LX/DSl;->A0G(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bac;->A0y(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_cdn_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    invoke-static {v7, v6, p0, v2}, LX/DSl;->A0F(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bac;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v6, p0, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_cdn_url_expiration_timestamp_seconds"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    sget-object v8, LX/dDV;->A0H:LX/dDV;

    invoke-static {v7, v8}, LX/Bab;->A0n(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/dDV;

    if-eqz v1, :cond_15

    const-string v0, "attachment_cdn_url_mime_type"

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_15
    invoke-static {v7, v2}, LX/DSl;->A1D(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v6, p0, v2}, LX/DSl;->A0H(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v6, p0, v2}, LX/DSl;->A0J(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v6, p0, v2}, LX/DSl;->A0I(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v8, v2}, LX/DSl;->A11(LX/PVN;Ljava/lang/Enum;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A1F(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A16(LX/PVN;Lorg/json/JSONObject;)V

    const v1, -0x49cc5400

    invoke-interface {v7, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "playable_duration_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_16
    const v0, 0x433ed43c

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dash_manifest"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    const v1, 0x589776ab

    invoke-interface {v7, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7, p0, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "should_autoplay_video"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    invoke-static {v7, v2}, LX/DSl;->A1C(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A1A(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_direct_path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-static {v7}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "client__e2ee_direct_path_mime_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    invoke-static {v7}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_media_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    invoke-static {v7, p0, v2}, LX/DSl;->A0j(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bah;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_file_sha256"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    invoke-static {v7}, LX/Bah;->A0m(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_file_enc_sha256"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    invoke-static {v7, v2}, LX/DSl;->A1B(LX/PVN;Lorg/json/JSONObject;)V

    const v0, -0x371384ea

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_sidecar"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    invoke-static {v7}, LX/Bah;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6, p0, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__preview_object_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    invoke-static {v7}, LX/Bah;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_direct_path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    invoke-static {v7}, LX/Bah;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v6, p0, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_direct_path_mime_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    invoke-static {v7}, LX/Bah;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_media_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    invoke-static {v7, p0, v2}, LX/DSl;->A0s(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bah;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_file_sha256"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    invoke-static {v7}, LX/Bah;->A0n(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v6, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_file_enc_sha256"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    const v1, -0x48b6db5f

    invoke-interface {v7, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7, p0, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__gif_playback"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    const v1, -0x4f6d93c7

    invoke-interface {v7, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "client__gif_attribution"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_26
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :cond_27
    const-string v0, "videos"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "[inlined]_fb_message_videos_content"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    invoke-virtual {p1}, LX/Bvp;->A02()LX/C2m;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0}, LX/C2m;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v2, p0, v6}, LX/DSl;->A0h(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/Bac;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filename"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    invoke-static {v2, p0, v6}, LX/DSl;->A0m(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v6}, LX/DSl;->A0R(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v6}, LX/DSl;->A0z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, v6}, LX/DSl;->A1D(LX/PVN;Lorg/json/JSONObject;)V

    const v1, -0x49cc5400

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "playable_duration_ms"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2a
    const v0, 0x3772ab6c

    invoke-interface {v2, v0}, LX/PVN;->DEq(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    goto :goto_3

    :cond_2b
    const-string v0, "waveform_data"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v1, -0x2a0a77d3

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sampling_frequency_hz"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    invoke-static {v2, v6}, LX/DSl;->A1E(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v2, v6}, LX/DSl;->A1C(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v6}, LX/DSl;->A0i(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v6}, LX/DSl;->A0g(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v6}, LX/DSl;->A0j(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v6}, LX/DSl;->A10(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v6}, LX/DSl;->A0b(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, v6}, LX/DSl;->A1B(LX/PVN;Lorg/json/JSONObject;)V

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_2

    :cond_2d
    const-string v0, "audios"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "[inlined]_fb_message_audios_content"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    invoke-virtual {p1}, LX/Bvp;->A03()LX/C2n;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0}, LX/C2n;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v4}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v2, p0, v3}, LX/DSl;->A0h(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v3}, LX/DSl;->A0m(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v3}, LX/DSl;->A0R(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v3}, LX/DSl;->A0z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, v3}, LX/DSl;->A1D(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/Bac;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filename"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    invoke-static {v2, v3}, LX/DSl;->A1C(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v2, v3}, LX/DSl;->A1E(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v3}, LX/DSl;->A0i(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v3}, LX/DSl;->A0g(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v3}, LX/DSl;->A0j(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v3}, LX/DSl;->A10(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v2, p0, v3}, LX/DSl;->A0b(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_30
    const-string v0, "files"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "[inlined]_fb_message_files_content"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    invoke-virtual {p1}, LX/Bvp;->A07()LX/C2s;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v4, LX/VmG;->A00:LX/KCt;

    const v1, -0x5dc56903

    invoke-interface {v3, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "view_mode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    invoke-virtual {v4}, LX/C2s;->A00()LX/C1h;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v4, p0, v3}, LX/DSl;->A0h(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A0m(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A0R(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A0z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    sget-object v6, LX/dDV;->A0H:LX/dDV;

    invoke-static {v4, v6}, LX/Bab;->A0n(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/dDV;

    if-eqz v1, :cond_33

    const-string v0, "attachment_cdn_url_mime_type"

    invoke-static {v1, v0, v3}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_33
    invoke-static {v4, v3}, LX/DSl;->A1D(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/Bac;->A0Y(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_cdn_url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    invoke-static {v4}, LX/Bac;->A0r(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_cdn_fallback_url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    invoke-static {v4}, LX/Bac;->A11(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_cdn_url_expiration_timestamp_seconds"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    invoke-static {v4, v6, v3}, LX/DSl;->A11(LX/PVN;Ljava/lang/Enum;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/DSl;->A1F(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/DSl;->A16(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/DSl;->A1A(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A0i(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v0, "client__e2ee_direct_path_mime_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    invoke-static {v4, p0, v3}, LX/DSl;->A0g(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A0j(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A10(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A0b(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/DSl;->A1B(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A0Y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/Bah;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_scans_sidecar"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38
    invoke-static {v4}, LX/Bah;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__preview_object_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    invoke-static {v4}, LX/Bah;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_direct_path"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3a
    invoke-static {v4}, LX/Bah;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_direct_path_mime_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    invoke-static {v4}, LX/Bah;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_media_key"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    invoke-static {v4, p0, v3}, LX/DSl;->A0s(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/Bah;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_file_sha256"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    invoke-static {v4}, LX/Bah;->A0n(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_file_enc_sha256"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    const-string v0, "attachment"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    const-string v0, "[inlined]_fb_message_raven_image_content"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    invoke-virtual {p1}, LX/Bvp;->A08()LX/C2t;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v4, LX/VmG;->A00:LX/KCt;

    const v1, -0x5dc56903

    invoke-interface {v3, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v3, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "view_mode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    invoke-virtual {v4}, LX/C2t;->A00()LX/C1i;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v4, p0, v3}, LX/DSl;->A0h(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A0m(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A0R(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A0z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    sget-object v6, LX/dDV;->A0H:LX/dDV;

    invoke-static {v4, v6}, LX/Bab;->A0n(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/dDV;

    if-eqz v1, :cond_42

    const-string v0, "attachment_cdn_url_mime_type"

    invoke-static {v1, v0, v3}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_42
    invoke-static {v4, v3}, LX/DSl;->A1D(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/Bac;->A0Y(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_cdn_url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    invoke-static {v4}, LX/Bac;->A0r(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_cdn_fallback_url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    invoke-static {v4}, LX/Bac;->A11(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_cdn_url_expiration_timestamp_seconds"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_45
    invoke-static {v4, v6, v3}, LX/DSl;->A11(LX/PVN;Ljava/lang/Enum;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/DSl;->A1F(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/DSl;->A16(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/DSl;->A1A(LX/PVN;Lorg/json/JSONObject;)V

    const v1, 0x6df6416b

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v4, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "client__playable_duration_ms"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_46
    invoke-static {v4, p0, v3}, LX/DSl;->A0i(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    const-string v0, "client__e2ee_direct_path_mime_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_47
    invoke-static {v4, p0, v3}, LX/DSl;->A0g(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A0j(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A10(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, p0, v3}, LX/DSl;->A0b(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/DSl;->A1B(LX/PVN;Lorg/json/JSONObject;)V

    const v0, -0x371384ea

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_sidecar"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_48
    invoke-static {v4}, LX/Bah;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__preview_object_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_49
    invoke-static {v4}, LX/Bah;->A0f(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_direct_path"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4a
    invoke-static {v4}, LX/Bah;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_direct_path_mime_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4b
    invoke-static {v4}, LX/Bah;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_media_key"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4c
    invoke-static {v4, p0, v3}, LX/DSl;->A0s(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/Bah;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_file_sha256"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4d
    invoke-static {v4}, LX/Bah;->A0n(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_preview_file_enc_sha256"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4e
    const-string v0, "attachment"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4f
    const-string v0, "[inlined]_fb_message_raven_video_content"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_50
    invoke-virtual {p1}, LX/Bvp;->A09()LX/C1j;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x79153767

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_fbid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_51
    sget-object v1, LX/jps;->A02:LX/jps;

    const v0, -0x790e8304

    invoke-interface {v3, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jps;

    if-eqz v0, :cond_52

    invoke-static {p0, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sticker_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_52
    const v0, -0x4cf14b88

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_53
    invoke-static {v3, v2}, LX/DSl;->A1F(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v3, v2}, LX/DSl;->A16(LX/PVN;Lorg/json/JSONObject;)V

    sget-object v4, LX/dDV;->A0H:LX/dDV;

    const v0, -0x4399752

    invoke-interface {v3, v0, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/dDV;

    if-eqz v1, :cond_54

    const-string v0, "preview_mime_type"

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_54
    const v0, 0x61ea58c9

    invoke-interface {v3, v0, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/dDV;

    if-eqz v1, :cond_55

    const-string v0, "animated_mime_type"

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_55
    const v0, 0x78d62603

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alt_text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_56
    invoke-static {v3, p0, v2}, LX/DSl;->A0i(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v3, p0, v2}, LX/DSl;->A0g(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v3, p0, v2}, LX/DSl;->A0j(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v3, p0, v2}, LX/DSl;->A10(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v3, p0, v2}, LX/DSl;->A0b(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const v0, -0xf7fee8b

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_first_frame_sidecar"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_57
    invoke-static {v3}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    const-string v0, "client__mime_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_58
    const v0, -0x47ff4a27

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__mustache_text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_59
    const v1, 0x4affd824    # 8383506.0f

    invoke-interface {v3, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v3, p0, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__is_third_party"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5a
    const v0, 0x547f9785

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__receiver_fetch_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5b
    const v0, 0x3ca678e9

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__local_file_path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5c
    const-string v0, "[inlined]_fb_message_sticker_content"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5d
    invoke-virtual {p1}, LX/Bvp;->A0D()LX/C3H;

    move-result-object v7

    if-eqz v7, :cond_6f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v2, v7, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/CvS;->A05:LX/CvS;

    const v0, -0x30a16ff7

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/CvS;

    if-eqz v1, :cond_5e

    const-string v0, "cta_type"

    invoke-static {v1, v0, v4}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5e
    const v0, 0x1c6c3b69

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5f

    const-string v0, "cta_title"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5f
    invoke-virtual {v7}, LX/C3H;->A00()LX/jq3;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {p0, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "admin_text_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_60
    const v0, 0x5b85175

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_action_url"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_61
    invoke-static {v2}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_62

    const-string v0, "target_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_62
    invoke-virtual {v7}, LX/C3H;->A03()LX/C1r;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0V(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "xmat"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_63
    invoke-virtual {v7}, LX/C3H;->A01()LX/C38;

    move-result-object v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3}, LX/C38;->A00()LX/C2v;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, LX/C2v;->A00()LX/C3L;

    move-result-object v0

    invoke-static {p0, v0}, LX/DSl;->A09(LX/ZrW;LX/C3L;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "question"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_64
    iget-object v2, v3, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/CvA;->A04:LX/CvA;

    const v0, -0x96b4d82

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvA;

    if-eqz v0, :cond_65

    invoke-static {p0, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "poll_stage"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_65
    invoke-virtual {v3}, LX/C38;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v2}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, -0x3eda8049

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/C3Q;

    invoke-direct {v0, v1}, LX/C3Q;-><init>(LX/KCt;)V

    invoke-static {p0, v0}, LX/DSl;->A08(LX/ZrW;LX/C3Q;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_66
    const-string v0, "options"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poll_v1"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_67
    invoke-virtual {v7}, LX/C3H;->A02()LX/C3E;

    move-result-object v7

    if-eqz v7, :cond_6e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v7}, LX/C3E;->A01()LX/C2w;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, LX/C2w;->A00()LX/C3L;

    move-result-object v0

    invoke-static {p0, v0}, LX/DSl;->A09(LX/ZrW;LX/C3L;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "question"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_68
    invoke-virtual {v7}, LX/C3E;->A00()LX/C1p;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x13d627e0

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_update_message_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_69
    const v0, 0x2de53234

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_update_message_timestamp_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6a
    sget-object v1, LX/CvF;->A0A:LX/CvF;

    const v0, 0x17315bc4

    invoke-interface {v3, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/CvF;

    if-eqz v1, :cond_6b

    const-string v0, "last_update_message_event_type"

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6b
    const-string v0, "last_update_message_info"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6c
    invoke-virtual {v7}, LX/C3E;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v2}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, -0x3eda8049

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/C3Q;

    invoke-direct {v0, v1}, LX/C3Q;-><init>(LX/KCt;)V

    invoke-static {p0, v0}, LX/DSl;->A08(LX/ZrW;LX/C3Q;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_6d
    const-string v0, "options"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poll_v2"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6e
    const-string v0, "[inlined]_fb_message_xmat_content"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6f
    invoke-static {p0, p1, v5}, LX/DSl;->A07(LX/ZrW;LX/Bvp;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/ZrW;LX/Bvp;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 12

    invoke-virtual {p1}, LX/Bvp;->A04()LX/C2p;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    sget-object v5, LX/DRi;->A00:LX/DRi;

    invoke-static {v2}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_body"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/C2p;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/C2o;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v7, v6, LX/VmG;->A00:LX/KCt;

    invoke-static {v7, v5, p0, v2}, LX/DSl;->A0E(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A1D(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v5, p0, v2}, LX/DSl;->A0H(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v5, p0, v2}, LX/DSl;->A0J(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    sget-object v0, LX/dDV;->A0H:LX/dDV;

    invoke-static {v7, v0}, LX/Bab;->A0m(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/dDV;

    if-eqz v1, :cond_0

    const-string v0, "preview_cdn_url_mime_type"

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {v7, v5, p0, v2}, LX/DSl;->A0I(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A1F(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, LX/DSl;->A16(LX/PVN;Lorg/json/JSONObject;)V

    const v0, 0x42122f58

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_gif_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const v0, -0x30add9b3

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, p0, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_gif_url_expiration_timestamp_seconds"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const v0, -0x775717fb

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_mp4_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const v0, 0x688668c0

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, p0, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_mp4_url_expiration_timestamp_seconds"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const v0, -0x5b402a18

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_webp_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const v0, 0x2ec9bd

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, p0, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_webp_url_expiration_timestamp_seconds"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-static {v7, v5, p0, v2}, LX/DSl;->A0F(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, LX/C2o;->A00()LX/C1d;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v8, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x541b4807

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, p0, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const v0, 0x4598e5e9

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_name"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const v0, 0x4596a7d7

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_icon"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v0, "attribution"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-static {v7}, LX/Bac;->A0X(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title_text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_c
    const-string v0, "animated_media"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "[inlined]_fb_message_gifs_content"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {p1}, LX/Bvp;->A06()LX/C2r;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    sget-object v5, LX/DRi;->A00:LX/DRi;

    invoke-static {v2}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_body"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/C2r;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/C36;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v8, v7, LX/VmG;->A00:LX/KCt;

    invoke-static {v8, v5, p0, v2}, LX/DSl;->A0E(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v8}, LX/Bac;->A0y(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, p0, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_cdn_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-static {v8, v5, p0, v2}, LX/DSl;->A0F(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v8}, LX/Bac;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, p0, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_cdn_url_expiration_timestamp_seconds"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    sget-object v6, LX/dDV;->A0H:LX/dDV;

    invoke-static {v8, v6}, LX/Bab;->A0n(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/dDV;

    if-eqz v1, :cond_10

    const-string v0, "attachment_cdn_url_mime_type"

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_10
    invoke-static {v8, v2}, LX/DSl;->A1D(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v8, v2}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v8, v2}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v8, v5, p0, v2}, LX/DSl;->A0H(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v8, v5, p0, v2}, LX/DSl;->A0J(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v8, v5, p0, v2}, LX/DSl;->A0I(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v8, v6, v2}, LX/DSl;->A11(LX/PVN;Ljava/lang/Enum;Lorg/json/JSONObject;)V

    invoke-static {v8, v2}, LX/DSl;->A1F(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v8, v2}, LX/DSl;->A16(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v8, v2}, LX/DSl;->A1A(LX/PVN;Lorg/json/JSONObject;)V

    invoke-virtual {v7}, LX/C36;->A00()LX/C1f;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v5, p0, v1}, LX/DSl;->A0G(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A1C(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "[inlined]_message_image_attachment"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-virtual {v7}, LX/C36;->A01()LX/C1g;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v5, p0, v1}, LX/DSl;->A0G(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A1C(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "[inlined]_message_video_attachment"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :cond_13
    const-string v0, "ordered_images_videos"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "[inlined]_fb_message_multi_media_content"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    invoke-virtual {p1}, LX/Bvp;->A0C()LX/Bvz;

    move-result-object v3

    if-eqz v3, :cond_84

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v4, v3, LX/VmG;->A00:LX/KCt;

    const v0, -0x5fd0b70e

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_subscription_source_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    const v0, -0x17e8f2ff

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xma_text_body"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    invoke-virtual {v3}, LX/Bvz;->A01()LX/C37;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v7, v6, LX/VmG;->A00:LX/KCt;

    const v0, 0x780d4f85

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shared_album_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    invoke-static {v7, p0, v5}, LX/DSl;->A0d(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const v0, -0x64a6f931

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_timestamp_ms"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    const v0, -0x2adc104a

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_activity_timestamp_ms"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    const v1, -0x81ff3e0

    invoke-interface {v7, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "contribution_count"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    invoke-virtual {v6}, LX/C37;->A00()LX/C1m;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/C3P;->A00(LX/VmG;)LX/C3P;

    move-result-object v0

    invoke-static {p0, v0}, LX/DSl;->A0B(LX/ZrW;LX/C3P;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "preview_media_1"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    invoke-virtual {v6}, LX/C37;->A01()LX/C1n;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/C3P;->A00(LX/VmG;)LX/C3P;

    move-result-object v0

    invoke-static {p0, v0}, LX/DSl;->A0B(LX/ZrW;LX/C3P;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "preview_media_2"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    const-string v0, "shared_album"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    const v1, 0x5f5f00ba

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "client__e2ee_xma_content_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1e
    const v1, 0x6432086e

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__e2ee_xma_target_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    const v1, 0x58589675

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "client__e2ee_xma_layout_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_20
    const v1, 0x647be9c5

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    const-string v5, "client__target_expiring_at_sec"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_21
    const v1, -0x2954caa0

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__overlay_icon_glyph"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    const v0, -0x66fdd562

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__overlay_title"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    const v0, 0x1502ef79

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__target_username"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    const v0, -0x3a3231fe

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__content_ref"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    const v0, -0x66cf0370    # -9.149991E-24f

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__xma_dataclass"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    const v1, -0x5ac85a77

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v4, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__xma_dataclass_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    const v0, -0x6e23aeb

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__signed_xma_dataclass_validation"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    const v1, -0x50d6095

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4, p0, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_public_xma"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    invoke-virtual {v3}, LX/Bvz;->A02()LX/Bw0;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0}, LX/Bw0;->A00()LX/Bvw;

    move-result-object v10

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v10}, LX/Bvw;->A0B()LX/BxI;

    move-result-object v8

    if-eqz v8, :cond_42

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v8, LX/VmG;->A00:LX/KCt;

    invoke-static {v5}, LX/Bac;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "accessibility_summary_text"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    invoke-static {v5, p0, v4}, LX/DSl;->A0c(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0o(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/Bac;->A0v(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "collapsible_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2b
    invoke-virtual {v8}, LX/BxI;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v6}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0a(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0r(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A13(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0W(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0u(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0d(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_2c
    const-string v0, "cta_buttons"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, LX/BxI;->A00()LX/C2Q;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/C3M;->A00(LX/VmG;)LX/C3M;

    move-result-object v0

    invoke-static {p0, v0}, LX/DSl;->A0A(LX/ZrW;LX/C3M;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "default_cta"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    invoke-static {v5, p0, v4}, LX/DSl;->A0t(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0l(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v8}, LX/BxI;->A01()LX/C2R;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    iget-object v7, v0, LX/VmG;->A00:LX/KCt;

    const v1, 0x1fbc4ddf

    invoke-interface {v7, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v7, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "facepile_count"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    const v0, -0x437bdb0f

    invoke-interface {v7, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p0, v1, v6}, LX/DSl;->A1G(LX/ZrW;Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_3

    :cond_2f
    const-string v0, "facepile_fallback_urls"

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x371affad

    invoke-interface {v7, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_30
    const-string v0, "facepile_url_expiration_timestamps"

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x64271214

    invoke-interface {v7, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {p0, v1, v6}, LX/DSl;->A1G(LX/ZrW;Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_5

    :cond_31
    invoke-static {v7, p0, v6, v9}, LX/DSl;->A0K(LX/PVN;LX/ZrW;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string v0, "facepile"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    invoke-static {v5, p0, v4}, LX/DSl;->A0Q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0L(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v8}, LX/BxI;->A02()LX/C2S;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0M(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0S(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "favicon"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    invoke-virtual {v8}, LX/BxI;->A03()LX/C2T;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v7, p0, v6}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v6}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v6}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const v0, -0x2524ce70

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__object_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    invoke-static {v7, p0, v6}, LX/DSl;->A0i(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0g(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0j(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A10(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0b(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0Y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bah;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_scans_sidecar"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    invoke-static {v7}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "client__mime_type"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    const-string v0, "header_icon"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    invoke-static {v5, p0, v4}, LX/DSl;->A0O(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0e(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0n(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v8}, LX/BxI;->A04()LX/C2U;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/C3N;->A00(LX/VmG;)LX/C3N;

    move-result-object v0

    invoke-static {v0}, LX/DSl;->A0C(LX/C3N;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "inform_treatment"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38
    const v1, -0x1cdec1e3

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v5, p0, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_quoted"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    invoke-static {v5, p0, v4}, LX/DSl;->A0f(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, v4}, LX/DSl;->A15(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v5, v4}, LX/DSl;->A19(LX/PVN;Lorg/json/JSONObject;)V

    invoke-virtual {v8}, LX/BxI;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v6}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0M(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0w(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0S(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_3a
    const-string v0, "preview_extra_urls_info"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, LX/BxI;->A05()LX/C2W;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v7, p0, v6}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v6}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, v6}, LX/DSl;->A1E(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0w(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, v6}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const v0, -0x2524ce70

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__object_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    invoke-static {v7, p0, v6}, LX/DSl;->A0i(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0g(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0j(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A10(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0b(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7, p0, v6}, LX/DSl;->A0Y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/Bah;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__e2ee_scans_sidecar"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    invoke-static {v7}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "client__mime_type"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    const-string v0, "preview_image"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    sget-object v1, LX/BwL;->A02:LX/BwL;

    const v0, 0x78fc8d38

    invoke-interface {v5, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BwL;

    if-eqz v0, :cond_3f

    invoke-static {p0, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "preview_layout_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    invoke-static {v5, p0, v4}, LX/DSl;->A0X(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0P(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0x(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/Bac;->A12(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle_icon_url"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    invoke-static {v5, p0, v4}, LX/DSl;->A0N(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0k(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0v(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/Bae;->A0y(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7aJ;

    if-eqz v0, :cond_41

    invoke-static {p0, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "xma_content_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    const-string v0, "[inlined]_message_standard_xma_layout"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_42
    invoke-virtual {v10}, LX/Bvw;->A06()LX/C3F;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v6, LX/VmG;->A00:LX/KCt;

    invoke-static {v5, p0, v4}, LX/DSl;->A0l(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0Q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0L(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, LX/C3F;->A00()LX/C26;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0M(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0S(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "favicon"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    invoke-virtual {v6}, LX/C3F;->A01()LX/C27;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "header_icon"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    invoke-static {v5, p0, v4}, LX/DSl;->A0e(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0n(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const v1, -0x1cdec1e3

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v5, p0, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_quoted"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_45
    invoke-static {v5, p0, v4}, LX/DSl;->A0f(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, LX/C3F;->A02()LX/C28;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A1E(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0w(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "preview_image"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_46
    invoke-static {v5, p0, v4}, LX/DSl;->A0X(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0N(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0k(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0v(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "[inlined]_message_layered_xma_layout"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_47
    invoke-virtual {v10}, LX/Bvw;->A09()LX/C3I;

    move-result-object v6

    if-eqz v6, :cond_4f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v6, LX/VmG;->A00:LX/KCt;

    invoke-static {v5, p0, v4}, LX/DSl;->A0o(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    sget-object v1, LX/7aJ;->A0G:LX/7aJ;

    const v0, 0x3194f740

    invoke-interface {v5, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7aJ;

    if-eqz v0, :cond_48

    invoke-static {p0, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_48
    invoke-virtual {v6}, LX/C3I;->A00()LX/C2E;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/C3M;->A00(LX/VmG;)LX/C3M;

    move-result-object v0

    invoke-static {p0, v0}, LX/DSl;->A0A(LX/ZrW;LX/C3M;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "default_cta"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_49
    invoke-virtual {v6}, LX/C3I;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v7}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0a(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0r(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A13(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0W(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0u(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0d(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_4a
    const-string v0, "cta_buttons"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, p0, v4}, LX/DSl;->A0l(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0Q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0L(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, LX/C3I;->A01()LX/C2F;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0M(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0S(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "favicon"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4b
    invoke-virtual {v6}, LX/C3I;->A02()LX/C2G;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "header_icon"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4c
    invoke-static {v5, p0, v4}, LX/DSl;->A0O(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0e(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0n(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const v1, -0x1cdec1e3

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v5, p0, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_quoted"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4d
    invoke-static {v5, p0, v4}, LX/DSl;->A0f(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, LX/C3I;->A03()LX/C2H;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A1E(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0w(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "preview_image"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4e
    invoke-static {v5, p0, v4}, LX/DSl;->A0X(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0P(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0x(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0N(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0k(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0v(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "[inlined]_message_portrait_xma_layout"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4f
    invoke-virtual {v10}, LX/Bvw;->A03()LX/C23;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v1, p0, v4}, LX/DSl;->A0f(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const v0, 0x10831f9b

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xma_dataclass"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_50
    const-string v0, "[inlined]_message_dataclass_xma_layout"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_51
    invoke-virtual {v10}, LX/Bvw;->A08()LX/C2C;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0o(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "[inlined]_message_placeholder_xma_layout"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_52
    invoke-virtual {v10}, LX/Bvw;->A0C()LX/C2X;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v1, p0, v4}, LX/DSl;->A0f(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const v0, -0x42207d63

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unified_response_payload"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_53
    const-string v0, "[inlined]_message_unified_response_xma_layout"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_54
    invoke-virtual {v10}, LX/Bvw;->A05()LX/C25;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v1, p0, v4}, LX/DSl;->A0f(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const v0, -0x42207d63

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unified_response_payload"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_55
    const-string v0, "[inlined]_message_gen_ai_unified_response_xma_layout"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_56
    invoke-virtual {v10}, LX/Bvw;->A0A()LX/C3J;

    move-result-object v6

    if-eqz v6, :cond_65

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v6, LX/VmG;->A00:LX/KCt;

    invoke-static {v5}, LX/Bac;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "accessibility_summary_text"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_57
    invoke-static {v5, p0, v4}, LX/DSl;->A0c(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0o(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/Bac;->A0v(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    const-string v0, "collapsible_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_58
    invoke-virtual {v6}, LX/C3J;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v7}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0a(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0r(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A13(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0W(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0u(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0d(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_59
    const-string v0, "cta_buttons"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, LX/C3J;->A00()LX/C2J;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/C3M;->A00(LX/VmG;)LX/C3M;

    move-result-object v0

    invoke-static {p0, v0}, LX/DSl;->A0A(LX/ZrW;LX/C3M;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "default_cta"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5a
    invoke-static {v5, p0, v4}, LX/DSl;->A0t(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0l(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, LX/C3J;->A01()LX/C2K;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    const v1, 0x1fbc4ddf

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v9, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "facepile_count"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5b
    const v0, -0x437bdb0f

    invoke-interface {v9, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {p0, v1, v7}, LX/DSl;->A1G(LX/ZrW;Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_9

    :cond_5c
    const-string v0, "facepile_fallback_urls"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x64271214

    invoke-interface {v9, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {p0, v1, v7}, LX/DSl;->A1G(LX/ZrW;Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_a

    :cond_5d
    invoke-static {v9, p0, v7, v8}, LX/DSl;->A0K(LX/PVN;LX/ZrW;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string v0, "facepile"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5e
    invoke-static {v5, p0, v4}, LX/DSl;->A0Q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0L(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, LX/C3J;->A02()LX/C2L;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0M(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0S(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "favicon"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5f
    invoke-virtual {v6}, LX/C3J;->A03()LX/C2M;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "header_icon"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_60
    invoke-static {v5, p0, v4}, LX/DSl;->A0O(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0e(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0n(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, LX/C3J;->A04()LX/C2N;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/C3N;->A00(LX/VmG;)LX/C3N;

    move-result-object v0

    invoke-static {v0}, LX/DSl;->A0C(LX/C3N;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "inform_treatment"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_61
    invoke-static {v5, p0, v4}, LX/DSl;->A0f(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, v4}, LX/DSl;->A15(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v5, v4}, LX/DSl;->A19(LX/PVN;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, LX/C3J;->A05()LX/C2O;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A1E(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0w(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "preview_image"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_62
    invoke-static {v5, p0, v4}, LX/DSl;->A0X(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0P(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0x(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/Bac;->A12(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle_icon_url"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_63
    invoke-static {v5, p0, v4}, LX/DSl;->A0N(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0k(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0v(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/Bae;->A0y(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7aJ;

    if-eqz v0, :cond_64

    invoke-static {p0, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "xma_content_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_64
    const-string v0, "[inlined]_message_standard_dxma_layout"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_65
    invoke-virtual {v10}, LX/Bvw;->A07()LX/C3G;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v6, LX/VmG;->A00:LX/KCt;

    invoke-static {v5, p0, v4}, LX/DSl;->A0o(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/Bac;->A0v(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_66

    const-string v0, "collapsible_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_66
    invoke-static {v5, p0, v4}, LX/DSl;->A0l(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0Q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0L(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, LX/C3G;->A00()LX/C29;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0M(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0S(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "favicon"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_67
    invoke-virtual {v6}, LX/C3G;->A01()LX/C2A;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "header_icon"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_68
    invoke-static {v5, p0, v4}, LX/DSl;->A0e(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0n(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0f(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, LX/C3G;->A02()LX/C2B;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A1E(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0w(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "preview_image"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_69
    invoke-static {v5, p0, v4}, LX/DSl;->A0X(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0N(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0k(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v5, p0, v4}, LX/DSl;->A0v(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "[inlined]_message_note_xma_layout"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6a
    invoke-virtual {v10}, LX/Bvw;->A02()LX/C39;

    move-result-object v5

    if-eqz v5, :cond_6d

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v5}, LX/C39;->A00()LX/C21;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "header_icon"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6b
    invoke-virtual {v5}, LX/C39;->A01()LX/C22;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A1E(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0w(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "preview_image"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6c
    iget-object v0, v5, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v4}, LX/DSl;->A0N(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v4}, LX/DSl;->A0k(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v4}, LX/DSl;->A0q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "[inlined]_message_condensed_link_xma_layout"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6d
    invoke-virtual {v10}, LX/Bvw;->A04()LX/C24;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0o(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0l(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "[inlined]_message_expired_placeholder_xma_layout"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6e
    invoke-virtual {v10}, LX/Bvw;->A01()LX/C3K;

    move-result-object v5

    if-eqz v5, :cond_82

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v6, v5, LX/VmG;->A00:LX/KCt;

    invoke-static {v6}, LX/Bac;->A0k(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "accessibility_summary_text"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6f
    invoke-static {v6, p0, v4}, LX/DSl;->A0c(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6, p0, v4}, LX/DSl;->A0o(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6}, LX/Bac;->A0v(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_70

    const-string v0, "collapsible_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_70
    const v0, -0x3164eb43

    invoke-interface {v6, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "countdown_timestamp_ms"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_71
    invoke-virtual {v5}, LX/C3K;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v7}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0a(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0r(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A13(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0W(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0u(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0d(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    :cond_72
    const-string v0, "cta_buttons"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/C3K;->A00()LX/C1u;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/C3M;->A00(LX/VmG;)LX/C3M;

    move-result-object v0

    invoke-static {p0, v0}, LX/DSl;->A0A(LX/ZrW;LX/C3M;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "default_cta"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_73
    invoke-static {v6, p0, v4}, LX/DSl;->A0t(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6, p0, v4}, LX/DSl;->A0l(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, LX/C3K;->A01()LX/C1v;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    const v1, 0x1fbc4ddf

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v9, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "facepile_count"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_74
    const v0, -0x437bdb0f

    invoke-interface {v9, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {p0, v1, v7}, LX/DSl;->A1G(LX/ZrW;Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_c

    :cond_75
    const-string v0, "facepile_fallback_urls"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x371affad

    invoke-interface {v9, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v10

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_d

    :cond_76
    const-string v0, "facepile_url_expiration_timestamps"

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x64271214

    invoke-interface {v9, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {p0, v1, v7}, LX/DSl;->A1G(LX/ZrW;Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_e

    :cond_77
    invoke-static {v9, p0, v7, v8}, LX/DSl;->A0K(LX/PVN;LX/ZrW;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string v0, "facepile"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_78
    invoke-static {v6, p0, v4}, LX/DSl;->A0Q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6, p0, v4}, LX/DSl;->A0L(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, LX/C3K;->A02()LX/C1w;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0M(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0S(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "favicon"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_79
    invoke-virtual {v5}, LX/C3K;->A03()LX/C1x;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "header_icon"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7a
    invoke-static {v6, p0, v4}, LX/DSl;->A0O(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6, p0, v4}, LX/DSl;->A0e(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6, p0, v4}, LX/DSl;->A0n(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, LX/C3K;->A04()LX/C1y;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-static {v0}, LX/C3N;->A00(LX/VmG;)LX/C3N;

    move-result-object v0

    invoke-static {v0}, LX/DSl;->A0C(LX/C3N;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "inform_treatment"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7b
    const v1, -0x1cdec1e3

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {v6, p0, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_quoted"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7c
    invoke-static {v6, p0, v4}, LX/DSl;->A0f(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6, v4}, LX/DSl;->A15(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v6, v4}, LX/DSl;->A19(LX/PVN;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, LX/C3K;->A05()LX/C1z;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A14(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A1E(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0w(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, LX/DSl;->A17(LX/PVN;Lorg/json/JSONObject;)V

    const-string v0, "preview_image"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7d
    invoke-static {v6, p0, v4}, LX/DSl;->A0X(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6, p0, v4}, LX/DSl;->A0P(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, LX/C3K;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/C2x;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v7}, LX/C2x;->A00()LX/C20;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v1}, LX/DSl;->A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0M(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v1}, LX/DSl;->A0S(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "header_icon"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7e
    iget-object v0, v7, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v5}, LX/DSl;->A0q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_f

    :cond_7f
    const-string v0, "stack_cards"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, p0, v4}, LX/DSl;->A0x(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6}, LX/Bac;->A12(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle_icon_url"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_80
    invoke-static {v6, p0, v4}, LX/DSl;->A0N(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6, p0, v4}, LX/DSl;->A0y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6, p0, v4}, LX/DSl;->A0k(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6, p0, v4}, LX/DSl;->A0q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6, p0, v4}, LX/DSl;->A0v(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6}, LX/Bae;->A0y(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7aJ;

    if-eqz v0, :cond_81

    invoke-static {p0, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "xma_content_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_81
    const-string v0, "[inlined]_fb_message_shared_stack_xma_layout"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_82
    const-string v0, "xma"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_83
    const-string v0, "[inlined]_fb_message_xma_content"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_84
    return-object p2
.end method

.method public static final A08(LX/ZrW;LX/C3Q;)Lorg/json/JSONObject;
    .locals 7

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, p1, LX/VmG;->A00:LX/KCt;

    const v0, 0x6dff1925

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "option_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const v0, -0x155d8949

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "option_text"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const v0, -0x42c27bb    # -2.1999222E36f

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "option_user_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const v0, 0x61e4298e

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sort_key_creation_timestamp_ms"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const v1, -0x1fa7c8ab

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "total_vote_count"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p1}, LX/C3Q;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x62aaee0e

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "voter_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const v1, 0x7c27af7a

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "vote_count"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const v0, 0x5ec5a96f

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp_ms"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_8
    const-string v0, "votes"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public static final A09(LX/ZrW;LX/C3L;)Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p1, LX/VmG;->A00:LX/KCt;

    invoke-static {v3, p0, v2}, LX/DSl;->A0U(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    sget-object v1, LX/Cv2;->A04:LX/Cv2;

    const v0, -0x88f5046

    invoke-interface {v3, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cv2;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "poll_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const v0, -0x60874e9a

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poll_question_text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const v1, -0x2dd29d18

    invoke-interface {v3, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const-string v0, "viewer_has_voted"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    return-object v2
.end method

.method public static final A0A(LX/ZrW;LX/C3M;)Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, p0, v2}, LX/DSl;->A0a(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v2}, LX/DSl;->A0r(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, v2}, LX/DSl;->A13(LX/PVN;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v2}, LX/DSl;->A0W(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v2}, LX/DSl;->A0u(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0, p0, v2}, LX/DSl;->A0y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v2
.end method

.method public static final A0B(LX/ZrW;LX/C3P;)Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, p1, LX/VmG;->A00:LX/KCt;

    invoke-static {v2, p0, v3}, LX/DSl;->A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const v0, 0x13c8bfb2

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "url_fallback"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const v0, -0x1fab2301

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expiration_timestamp_ms"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v2, p0, v3}, LX/DSl;->A0S(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p0, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v3
.end method

.method public static final A0C(LX/C3N;)Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x67724ddf

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "gating_title"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const v0, -0x4da89daf

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "gating_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v3
.end method

.method public static final A0D(LX/6TF;)Lorg/json/JSONObject;
    .locals 5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x7c3a0fca

    const/16 v0, 0x607

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const v0, 0x6b83a47e

    invoke-interface {v4, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    if-eqz v1, :cond_0

    const/16 v0, 0xdf4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const/16 v0, 0xdf5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x739b6b84

    invoke-static {v4, v1, v2, v0}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const-string v0, "[inlined]_messaging_system_folder_reference"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const v1, -0xe8fd9dc

    const/16 v0, 0x608

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const v0, -0x3792997f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x114

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "[inlined]_messaging_user_created_folder_reference"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-object v3
.end method

.method public static A0E(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x2823878d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attachment_fbid"

    invoke-virtual {p3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0F(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x1cba3700

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attachment_cdn_fallback_url"

    invoke-virtual {p3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0G(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x2bcbadf9

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "filename"

    invoke-virtual {p3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0H(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x649b271a

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "preview_cdn_url"

    invoke-virtual {p3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0I(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x6c534f7f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "preview_cdn_url_expiration_timestamp_seconds"

    invoke-virtual {p3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0J(LX/PVN;LX/DRi;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x1b403cfb

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "preview_cdn_fallback_url"

    invoke-virtual {p3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0K(LX/PVN;LX/ZrW;Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "facepile_urls"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/CvC;->A06:LX/CvC;

    const v0, 0x7ce7522b

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "facepile_view_size"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0L(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 2

    const v1, -0x9c59606

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_borderless"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0M(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 2

    const v1, -0x48c76ed9

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0N(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x3ee580f4

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "subtitle_text"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0O(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v1, LX/6sd;->A05:LX/6sd;

    const v0, -0x1a107383

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6sd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "header_layout_type"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0P(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x50b912f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "source_text"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0Q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v1, LX/CvB;->A06:LX/CvB;

    const v0, -0x75439c3a

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "favicon_style"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0R(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x1cba3700

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attachment_cdn_fallback_url"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0S(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 2

    const v1, 0x6be2dc6

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0T(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x1c56f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "url"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0U(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x17b7b265

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "poll_id"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0V(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x36452d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "text"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0W(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x46f49eb9

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "native_url"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0X(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 2

    const v1, 0x1ea6ac3

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "should_hide_text_body"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0Y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x5ee50d0a

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "client__scan_lengths"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0Z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x2e1d0a2f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "url_expiration_timestamp_ms"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0a(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x449e34f4

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "action_content_blob"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0b(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x64401ec8

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "client__e2ee_file_enc_sha256"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0c(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x77defe4a

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attachment_logging_type"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0d(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x6942258

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "title"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0e(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x4e0e3ac2    # 5.9655386E8f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "header_subtitle_text"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0f(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 2

    const v1, 0x5393f8e4

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_shareable"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0g(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x2d50fd3d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "client__e2ee_media_key"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0h(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x2823878d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attachment_fbid"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0i(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x44a6adcc

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "client__e2ee_direct_path"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0j(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 2

    const v1, -0xcfe876c

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__e2ee_media_key_timestamp"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0k(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x1d0635c1

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "target_url"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0l(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x7109c83d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "eyebrow_text"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0m(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x6661c341

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attachment_cdn_url"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0n(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x684cdba6

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "header_title_text"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0o(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x686d6691

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "caption_body_text"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0p(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x6a45a56e

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "fallback_url"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0q(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x69b36d4c

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "title_text"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0r(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x6e6667e6

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "action_url"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0s(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 2

    const v1, 0x2683ac9d

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__e2ee_preview_media_key_timestamp"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0t(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x36b99bb9

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "default_cta_type"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0u(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x1dd0dcd3

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "platform_token"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0v(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v1, LX/9wy;->A04:LX/9wy;

    const v0, -0x4902d9af

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9wy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "verified_type"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0w(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v1, LX/CvI;->A0L:LX/CvI;

    const v0, 0x4d44054e    # 2.0554262E8f

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0x(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v1, LX/CvG;->A0A:LX/CvG;

    const v0, 0x1c10ef42

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "subtitle_decoration_type"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0y(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x309cb577

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "target_id"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A0z(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x1ae858fc

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attachment_cdn_url_expiration_timestamp_seconds"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A10(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x694e5e3d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-virtual {v0, p1, p0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "client__e2ee_file_sha256"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A11(LX/PVN;Ljava/lang/Enum;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x641104c

    invoke-interface {p0, v0, p1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDV;

    if-eqz v0, :cond_0

    const-string p0, "preview_cdn_url_mime_type"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    invoke-interface {p0, p3}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static A13(LX/PVN;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0x30a16ff7

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "cta_type"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A14(LX/PVN;Lorg/json/JSONObject;)V
    .locals 2

    const v1, -0x48c76ed9

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "height"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A15(LX/PVN;Lorg/json/JSONObject;)V
    .locals 2

    const v1, -0x375e98a4

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "max_subtitle_num_of_lines"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A16(LX/PVN;Lorg/json/JSONObject;)V
    .locals 2

    const v1, 0x555597e

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "preview_height"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A17(LX/PVN;Lorg/json/JSONObject;)V
    .locals 2

    const v1, 0x6be2dc6

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "width"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A18(LX/PVN;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x13112c63

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x96

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A19(LX/PVN;Lorg/json/JSONObject;)V
    .locals 2

    const v1, 0x2aef472

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "max_title_num_of_lines"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A1A(LX/PVN;Lorg/json/JSONObject;)V
    .locals 2

    const v1, 0x5fd5c31

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const-string v0, "is_hd"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A1B(LX/PVN;Lorg/json/JSONObject;)V
    .locals 2

    const v1, 0x4a6cf53e    # 3882319.5f

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSe(I)J

    move-result-wide v1

    const-string v0, "client__file_length"

    invoke-virtual {p1, v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A1C(LX/PVN;Lorg/json/JSONObject;)V
    .locals 2

    const v1, -0x2bc94883

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "filesize"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A1D(LX/PVN;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v1, LX/CvR;->A04:LX/CvR;

    const v0, -0x281cd32a

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvR;

    if-eqz v0, :cond_0

    const-string v1, "attachment_type"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A1E(LX/PVN;Lorg/json/JSONObject;)V
    .locals 1

    const v0, -0xbaf5b9b

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "mime_type"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A1F(LX/PVN;Lorg/json/JSONObject;)V
    .locals 2

    const v1, 0x2a4b7e8f

    invoke-interface {p0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "preview_width"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static A1G(LX/ZrW;Ljava/util/Iterator;Lorg/json/JSONArray;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/DRi;->A00:LX/DRi;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public static final A1H(Ljava/io/File;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance p0, Ljava/io/OutputStreamWriter;

    invoke-direct {p0, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, p0, Ljava/io/BufferedWriter;

    if-nez v0, :cond_0

    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedWriter;

    invoke-direct {v0, p0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    move-object p0, v0

    :cond_0
    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, p0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final A1J(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V
    .locals 26

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Bq4;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6T4;

    sget-object v9, LX/ZrW;->A02:LX/ZrW;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v8, "id"

    iget-object v6, v7, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-static {v6, v8, v5, v0}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const-string v1, "thread_key"

    invoke-virtual {v7}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, LX/6T4;->A04()LX/2nG;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "thread_type"

    invoke-static {v1, v0, v5}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v1, LX/6Sy;->A0j:LX/6Sy;

    const v0, 0xde3845

    invoke-interface {v6, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/6Sy;

    if-eqz v1, :cond_1

    const-string v0, "thread_subtype"

    invoke-static {v1, v0, v5}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const-string v1, "last_activity_timestamp_ms"

    const v0, -0x2adc104a

    invoke-static {v6, v1, v5, v0}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const/16 v0, 0x194

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x125c7d78

    invoke-static {v6, v1, v5, v0}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-virtual {v7}, LX/6T4;->A0A()LX/6Tr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6Tr;->A00()LX/6TF;

    move-result-object v0

    invoke-static {v0}, LX/DSl;->A0D(LX/6TF;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "parent_folder"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v7}, LX/6T4;->A0C()LX/6Tt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/6TF;

    invoke-direct {v0, v1}, LX/6TF;-><init>(LX/KCt;)V

    invoke-static {v0}, LX/DSl;->A0D(LX/6TF;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "secondary_folder"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const v1, -0x166cdf9c

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const/16 v0, 0x404

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    const v1, 0x742e687f

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "unread_count"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    const v0, 0x20b6538d

    invoke-interface {v6, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x6c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v7}, LX/6T4;->A0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v12}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, 0x7a084e36

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/8Zp;

    invoke-direct {v0, v1}, LX/8Zp;-><init>(LX/KCt;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v10, v0, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    sget-object v1, LX/8Zk;->A02:LX/8Zk;

    const v0, 0x20bd07f0

    invoke-interface {v10, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/8Zk;

    if-eqz v1, :cond_8

    const-string v0, "theme_type"

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    sget-object v1, LX/8Zl;->A05:LX/8Zl;

    const v0, -0x26312a23

    invoke-interface {v10, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/8Zl;

    if-eqz v1, :cond_9

    const/16 v0, 0x8c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    sget-object v1, LX/8Zm;->A07:LX/8Zm;

    const v0, -0x3d2de4f8

    invoke-interface {v10, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/8Zm;

    if-eqz v1, :cond_a

    const/16 v0, 0x4f2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    const v1, 0x281dafe8

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const/16 v0, 0x3fe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_b
    const v0, 0x71ecf488

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xf5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    sget-object v1, LX/8pF;->A04:LX/8pF;

    const v0, -0x65ed054f

    invoke-interface {v10, v0, v1}, LX/PVN;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8pF;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_d
    const/16 v0, 0xb2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x6818f0c3

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    const v0, 0xf8f07c6

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x5b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const v0, -0x5804b2a1

    invoke-interface {v10, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v11

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_10
    const/16 v0, 0x21

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v1, 0x6d8ae0e

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const/16 v0, 0x4c5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_11
    const v0, -0x3d0f23b2

    invoke-interface {v10, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v11

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_12
    const/16 v0, 0x2d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x551b02de

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    const v0, -0x2963d0dd

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x310

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    const v1, -0x5c041b85

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const/16 v0, 0x30f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_15
    const v0, -0x300de28e    # -8.124032E9f

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    const v0, 0x52166cfa

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x301

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    const v0, 0x64e06487

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x303

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    const v1, 0x71f4dadf

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const/16 v0, 0x302

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_19
    const v0, -0x2bf6b357

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    const v0, -0x15134648

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    const v1, -0x7fb839b0

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1c
    const v0, -0x29a5a4bb

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v0, 0xed

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    const v0, -0x389a8dbc

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v0, 0xef

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    const v0, 0x1514bfd0

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0xec

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    const v0, 0x84ed079

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v0, 0xee

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    const v0, 0x6e9fd251

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v0, 0x9a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    const v0, 0x5113fee6

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v0, 0x9b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    const v0, -0x146601bd

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v0, 0x9e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    const v0, -0x292d8e9c

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v0, 0x9c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    const v1, -0x28169039

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const/16 v0, 0x9d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_25
    const v0, -0x3b15e262

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v0, 0x9f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    const v0, -0x2c9d83d5

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 v0, 0xa0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    const v0, -0x7126a2f7

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v0, 0xca

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    const v0, -0xc9fdd38

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v0, 0xc5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    const v1, -0xb88ded5

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v10, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const/16 v0, 0xc6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2a
    const v1, 0x16e0ab80

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v10, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const/16 v0, 0xc7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2b
    const v1, 0x6ef1704c

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const/16 v0, 0xc9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2c
    const v0, -0x2d8f459f

    invoke-interface {v10, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v11

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_2d
    const/16 v0, 0xb6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x74217b8f

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 v0, 0xb9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    const v0, -0x58e54832

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 v0, 0xb4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    const v1, -0x57ce49cf

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_30
    const v1, 0x1c4b83ba

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v10, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const/16 v0, 0xb7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_31
    const v1, 0x745c4886

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_32
    const v0, -0x2581926f

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    const/16 v0, 0xa7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    const v0, -0x135f3822

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    const/16 v0, 0xe7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    const v0, -0x44f50c13    # -0.002120252f

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const/16 v0, 0xb3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    const v0, 0x1026bf42

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const/16 v0, 0xd8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    const v0, -0x41df155

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    const/16 v0, 0xf7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    const v0, -0x3ef9b23e

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    const/16 v0, 0xdc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :cond_39
    const-string v0, "theme_variants"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x2ac155f8

    invoke-interface {v6, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3a
    const v0, 0x24d6d0b4

    invoke-interface {v6, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const/16 v0, 0x8f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    const v0, -0xf428673

    invoke-interface {v6, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    const/16 v0, 0x181

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    const v0, -0x2a0880b8

    invoke-interface {v6, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    const/16 v0, 0x180

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    invoke-virtual {v7}, LX/6T4;->A02()LX/6TK;

    move-result-object v1

    if-eqz v1, :cond_3e

    const/16 v0, 0xdd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3e
    invoke-virtual {v7}, LX/6T4;->A0B()LX/6V8;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/6TQ;->A05:LX/6TQ;

    const v0, 0x731be370

    invoke-interface {v4, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/6TQ;

    if-eqz v1, :cond_3f

    const/16 v0, 0x321

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3f
    const v0, -0x16feb614

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    const v0, -0x6b2ecd61

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_info_data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    const v1, -0x6c66b8cb

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v4, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const/16 v0, 0x358

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_42
    const/16 v0, 0x321

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    invoke-virtual {v7}, LX/6T4;->A03()LX/6TM;

    move-result-object v1

    if-eqz v1, :cond_44

    const/16 v0, 0xf1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_44
    const v1, -0x3a5adfde

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v6, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const/16 v0, 0x168

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_45
    sget-object v1, LX/2VN;->A05:LX/2VN;

    const v0, -0x23ea259f

    invoke-interface {v6, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/2VN;

    if-eqz v1, :cond_46

    const-string v0, "sharing_level"

    invoke-static {v1, v0, v5}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_46
    const v1, 0x7319152e

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v6, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_47
    const v1, -0x1f3d3f73

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v6, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const-string v0, "is_pinned"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_48
    invoke-static {v6}, LX/Bac;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    const-string v0, "pinned_timestamp_ms"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_49
    sget-object v1, LX/2U4;->A0C:LX/2U4;

    const v0, -0x796eb10b

    invoke-interface {v6, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/2U4;

    if-eqz v1, :cond_4a

    const/16 v0, 0x9d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4a
    invoke-virtual {v7}, LX/6T4;->A05()LX/6VC;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4b
    const-string v0, "ctm_ad"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4c
    const v0, 0x4f146070

    invoke-interface {v6, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_4d
    const/16 v0, 0xd7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x4776c691

    invoke-interface {v6, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    const-string v0, "inviter_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4e
    invoke-virtual {v7}, LX/6T4;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Zn;

    invoke-virtual {v0}, LX/8Zn;->A00()LX/8pG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v8, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v8, v4}, LX/DSl;->A18(LX/PVN;Lorg/json/JSONObject;)V

    const v0, 0x436a86e

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nickname"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4f
    const v0, -0x6627434a

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x477

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_50
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_51
    const-string v0, "participant_nicknames"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, LX/6T4;->A0E()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z1j;

    invoke-virtual {v0}, LX/Z1j;->A00()LX/Z1k;

    move-result-object v8

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v10, v8, LX/VmG;->A00:LX/KCt;

    const v0, 0x5d9cda5c

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_52
    const v0, 0x5c28046

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_53
    const v0, 0x5ec5a96f

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_54

    const-string v0, "timestamp_ms"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_54
    invoke-virtual {v8}, LX/Z1k;->A00()LX/lLX;

    move-result-object v1

    if-eqz v1, :cond_55

    const/16 v0, 0x224

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_55
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_56
    const-string v0, "magic_words"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, LX/6T4;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v8}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, 0x8720812

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/6Xy;

    invoke-direct {v0, v1}, LX/6Xy;-><init>(LX/KCt;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v1, v2}, LX/DSl;->A18(LX/PVN;Lorg/json/JSONObject;)V

    const v0, 0xe096d6a

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    const-string v0, "watermark_timestamp_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_57
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_58
    const-string v0, "read_receipts"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, LX/6T4;->A0D()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v4}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v1, v2}, LX/DSl;->A18(LX/PVN;Lorg/json/JSONObject;)V

    const v0, 0xe096d6a

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    const-string v0, "watermark_timestamp_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_59
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a

    :cond_5a
    const-string v0, "delivery_receipts"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, LX/6T4;->A09()LX/6VE;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LX/6VE;->A00()LX/7gz;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5ec5a96f

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    const-string v0, "timestamp_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5b
    const v1, 0x28f2fdd7

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const-string v0, "is_video_call"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5c
    const/16 v0, 0xbf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5d
    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v8

    if-eqz v8, :cond_7b

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v4, v8, LX/VmG;->A00:LX/KCt;

    const v0, 0x73165ba0

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5e
    const v0, -0x66ca7c04

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5f
    const v0, -0x1ea5955e

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_60
    const v0, 0x58e99f54

    invoke-interface {v4, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    :cond_61
    const-string v0, "group_image_gradient"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, LX/8pK;->A00()LX/8pM;

    move-result-object v1

    if-eqz v1, :cond_62

    const/16 v0, 0x52

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_62
    invoke-virtual {v8}, LX/8pK;->A01()LX/8pN;

    move-result-object v1

    if-eqz v1, :cond_63

    const/16 v0, 0x5f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_63
    invoke-virtual {v8}, LX/8pK;->A04()LX/8pO;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, LX/8pO;->A00()LX/8pP;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v10, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1c56c

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v9, v0}, LX/DRi;->A00(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "uri"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_64
    const v0, -0x6a45a571

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static {v9, v0}, LX/DRi;->A00(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_65
    const v0, -0x1fab2301

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_66

    const-string v0, "expiration_timestamp_ms"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_66
    const v0, 0x729761fa

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_67

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_67
    const/16 v0, 0x230

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_68
    invoke-virtual {v8}, LX/8pK;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8pS;

    invoke-virtual {v0}, LX/8pS;->A00()LX/8pT;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v11, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x39c387f5

    invoke-interface {v11, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_69

    const-string v0, "admin_id"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_69
    sget-object v1, LX/8pW;->A04:LX/8pW;

    const v0, 0x2903fe2a

    invoke-interface {v11, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/8pW;

    if-eqz v1, :cond_6a

    const/16 v0, 0x92

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6a
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_6b
    const/16 v0, 0x5f8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, LX/8pK;->A02()LX/8pX;

    move-result-object v10

    if-eqz v10, :cond_6e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, v10, LX/VmG;->A00:LX/KCt;

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6c
    invoke-virtual {v10}, LX/8pX;->A00()LX/8pa;

    move-result-object v1

    if-eqz v1, :cond_6d

    const-string v0, "mode"

    invoke-static {v1, v0, v4}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6d
    const/16 v0, 0x16b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6e
    invoke-virtual {v8}, LX/8pK;->A03()LX/8pb;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x3e474447

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/8pc;

    invoke-direct {v0, v1}, LX/8pc;-><init>(LX/KCt;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v10, v0, LX/VmG;->A00:LX/KCt;

    const v1, -0x1faaba1d

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v10, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const-string v0, "is_paused"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6f
    sget-object v1, LX/8pf;->A05:LX/8pf;

    const v0, 0x107cbfc7

    invoke-interface {v10, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/8pf;

    if-eqz v1, :cond_70

    const/16 v0, 0x233

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_70
    const v0, -0x19126f52

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_71

    const/16 v0, 0x1f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_71
    const v0, -0x641c32cf

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_72

    const-string v0, "community_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_72
    const v0, 0x50c07f9f

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_73

    const/16 v0, 0x9dd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_73
    const-string v0, "pause_state_entry"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_74
    invoke-virtual {v8}, LX/8pK;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8pg;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v1, v11, LX/VmG;->A00:LX/KCt;

    invoke-static {v1, v10}, LX/DSl;->A18(LX/PVN;Lorg/json/JSONObject;)V

    const v0, -0x5abb1f50

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_75
    invoke-virtual {v11}, LX/8pg;->A00()LX/8pj;

    move-result-object v1

    if-eqz v1, :cond_76

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_76
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_d

    :cond_77
    const/16 v0, 0x6df

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, LX/8pK;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v11}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v10, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4e01d8be    # 5.446163E8f

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_78

    const/4 v0, 0x4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_78
    const v0, -0x5abb1f50

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-static {v9, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_79
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_e

    :cond_7a
    const/16 v0, 0x5f9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "[inlined]_messaging_group_thread"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7b
    const v1, -0x6ab8bfc5

    const-string v0, "MessagingE2EEThread"

    invoke-interface {v6, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v4

    if-eqz v4, :cond_7d

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const v1, 0x3ad115af

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v4, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7c
    const-string v0, "[inlined]_messaging_e2ee_thread"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7d
    const v1, -0x10ef696e

    const-string v0, "MessagingGroupE2EEThread"

    invoke-interface {v6, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v4

    if-eqz v4, :cond_7f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, LX/Cv4;->A04:LX/Cv4;

    const v0, 0xa24e84d    # 7.940004E-33f

    invoke-interface {v4, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Cv4;

    if-eqz v1, :cond_7e

    const/16 v0, 0x208

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7e
    const-string v0, "[inlined]_messaging_group_e2ee_thread"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7f
    const v1, -0x612a90c4

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v4

    if-eqz v4, :cond_80

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x6b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1b1c9403

    invoke-static {v4, v1, v2, v0}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const-string v0, "[inlined]_messaging_viewer_e2ee_thread_metadata"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_80
    const v1, 0x1f0d36db

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const v0, -0x104c8a82

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_81

    const/16 v0, 0xa54

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_81
    const-string v0, "[inlined]_messaging_viewer_group_thread_centric_thread"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_82
    invoke-virtual {v7}, LX/6T4;->A08()LX/C35;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0}, LX/C35;->A00()LX/C2k;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v8, v0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/3Wc;->A02:LX/3Wc;

    const v0, -0x1666a886

    invoke-interface {v8, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/3Wc;

    if-eqz v1, :cond_83

    const/16 v0, 0x68

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_83
    const v0, 0x3d576096

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_84

    const/16 v0, 0x6d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_84
    const/16 v0, 0x33a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_85
    const-string v0, "[inlined]_messaging_viewer1_to1_thread"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_86
    const v1, -0x5767bf3c

    const-string v0, "MessagingThreadCanBeTakenDown"

    invoke-interface {v6, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v4

    if-eqz v4, :cond_88

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, LX/BuF;->A05:LX/BuF;

    const v0, 0x113c427b

    invoke-interface {v4, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/BuF;

    if-eqz v1, :cond_87

    const-string v0, "takedown_state"

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_87
    const-string v0, "[inlined]_messaging_thread_can_be_taken_down"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_88
    invoke-virtual {v7}, LX/6T4;->A06()LX/C3D;

    move-result-object v8

    if-eqz v8, :cond_90

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v8}, LX/C3D;->A00()LX/C2i;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v7, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x65c79585

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_89

    const/16 v0, 0x20

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_89
    const v0, -0x3a54d0d9

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8a

    const/16 v0, 0x25d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8a
    const v0, -0x5a3a8225

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8b

    const/16 v0, 0x46

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8b
    const/16 v0, 0x417

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8c
    invoke-virtual {v8}, LX/C3D;->A01()LX/C2j;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v8, v0, LX/VmG;->A00:LX/KCt;

    const v1, -0x25a321e3

    invoke-interface {v8, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v8, v1}, LX/PVN;->BSc(I)D

    move-result-wide v1

    const/16 v0, 0x125

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_8d
    const v1, 0x5a7510f

    invoke-interface {v8, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v8, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "count"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8e
    const/16 v0, 0xcec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8f
    const-string v0, "[inlined]_fb_messaging_viewer_marketplace_thread"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_90
    const v1, -0x77f7f0d1

    const-string v0, "FBMessagingViewerGroupThread"

    invoke-interface {v6, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v4

    if-eqz v4, :cond_92

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, LX/7Ca;->A09:LX/7Ca;

    const v0, -0x7a6f04c9

    invoke-interface {v4, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/7Ca;

    if-eqz v1, :cond_91

    const-string v0, "group_notification_settings"

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_91
    const-string v0, "[inlined]_fb_messaging_viewer_group_thread"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_92
    const v1, 0x150c7fc6

    const/16 v0, 0x5b9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_98

    new-instance v6, LX/BuR;

    invoke-direct {v6, v0}, LX/BuR;-><init>(LX/KCt;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v2, v6, LX/VmG;->A00:LX/KCt;

    const v1, 0x7318c116

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "thread_size"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_93
    const v1, 0x664c9906

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const/16 v0, 0x9e3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_94
    invoke-virtual {v6}, LX/BuR;->A00()LX/BuT;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v8, v0, LX/VmG;->A00:LX/KCt;

    sget-object v7, LX/54e;->A02:LX/54e;

    const v0, -0x5ff074bf

    invoke-interface {v8, v0, v7}, LX/PVN;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54e;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_f

    :cond_95
    const-string v0, "enabled"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x10263a7c

    invoke-interface {v8, v0, v7}, LX/PVN;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54e;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10

    :cond_96
    const-string v0, "disabled"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x2902232e

    invoke-interface {v8, v0, v7}, LX/PVN;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54e;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_97
    const/16 v0, 0x3a9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "capabilities"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "[inlined]_fb_viewer_group_discoverable_public_broadcast_chat_thread"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_98
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_99
    const-string v1, "threads"

    move-object/from16 v25, p5

    move-object/from16 v0, v25

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    const/4 v0, 0x7

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Bq4;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7h6;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "id"

    iget-object v2, v6, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-static {v2, v7, v5, v0}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x15a449d9

    invoke-static {v2, v1, v5, v0}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const/16 v0, 0x1da

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5488274a

    invoke-static {v2, v1, v5, v0}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const v1, 0x742e687f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "unread_count"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9a
    const v0, 0x426b1668

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9b

    const/16 v0, 0x136

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9b
    const v1, -0x25e3c52c

    const/16 v0, 0x7c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v4

    if-eqz v4, :cond_9c

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-static {v4, v7, v2, v0}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const v0, 0x596c25b

    invoke-interface {v4, v0, v1}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "[inlined]_fb_messenger_system_folder"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9c
    invoke-virtual {v6}, LX/7h6;->A00()LX/C34;

    move-result-object v6

    if-eqz v6, :cond_a0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const/16 v0, 0x114

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/VmG;->A00:LX/KCt;

    const v0, -0x3792997f

    invoke-static {v1, v2, v4, v0}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-virtual {v6}, LX/C34;->A00()LX/C33;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1}, LX/8Or;->A0r(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9d
    invoke-virtual {v1}, LX/C33;->A00()LX/C2h;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-static {v0}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/6TF;

    invoke-direct {v0, v1}, LX/6TF;-><init>(LX/KCt;)V

    invoke-static {v0}, LX/DSl;->A0D(LX/6TF;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "secondary_folder"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9e
    const/16 v0, 0x19b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9f
    const-string v0, "[inlined]_fb_messenger_community_user_created_folder"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a0
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_12

    :cond_a1
    const-string v1, "folders"

    move-object/from16 v0, v25

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v17

    invoke-static/range {p3 .. p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12d

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v18

    move-object/from16 v2, p4

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ZrW;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Bq4;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_14
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bvk;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v23, "message_id"

    invoke-virtual {v4}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v24, "offline_threading_id"

    invoke-virtual {v4}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v4, LX/VmG;->A00:LX/KCt;

    const v1, 0x2ee41d4f

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v5, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const-string v0, "is_forwarded"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a2
    const-string v11, "sender_fbid"

    invoke-virtual {v4}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "thread_key"

    invoke-virtual {v4}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "timestamp_ms"

    invoke-virtual {v4}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v1, 0x29498549

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-static {v5, v3, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_one_way_message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a3
    invoke-virtual {v4}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v0

    invoke-static {v3, v0}, LX/DSl;->A06(LX/ZrW;LX/Bvp;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a4
    invoke-virtual {v4}, LX/Bvk;->A0C()LX/C31;

    move-result-object v6

    if-eqz v6, :cond_b3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v13

    iget-object v1, v6, LX/VmG;->A00:LX/KCt;

    const v0, 0x68c150c5

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_a5

    invoke-static {v1, v3, v0}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "option_count"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a5
    invoke-virtual {v6}, LX/C31;->A00()LX/C30;

    move-result-object v7

    if-eqz v7, :cond_b2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v12

    iget-object v6, v7, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Cv5;->A04:LX/Cv5;

    const v0, -0x88f5046

    invoke-interface {v6, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cv5;

    if-eqz v0, :cond_a6

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "poll_type"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a6
    invoke-static {v6, v3, v12}, LX/DSl;->A0U(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    invoke-static {v6, v3, v12}, LX/DSl;->A0V(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const v0, -0x2dd29d18

    invoke-interface {v6, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-interface {v6, v0}, LX/PVN;->BSa(I)Z

    move-result v1

    const-string v0, "viewer_has_voted"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a7
    sget-object v1, LX/CvA;->A04:LX/CvA;

    const v0, -0x96b4d82

    invoke-interface {v6, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvA;

    if-eqz v0, :cond_a8

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "poll_stage"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a8
    invoke-virtual {v7}, LX/C30;->A00()LX/C2z;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v0}, LX/C2z;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v22

    :goto_15
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/C3A;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v14, v6, LX/VmG;->A00:LX/KCt;

    const v0, 0x6dff1925

    invoke-interface {v14, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "option_id"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a9
    const v0, -0x7f5120f1

    invoke-interface {v14, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-interface {v14, v0}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "vote_percentage"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_aa
    invoke-virtual {v6}, LX/C3A;->A01()LX/C2Z;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v3, v1}, LX/DSl;->A0V(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const-string v0, "text_with_entities"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ab
    invoke-virtual {v6}, LX/C3A;->A00()LX/C2y;

    move-result-object v14

    if-eqz v14, :cond_af

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v1, v14, LX/VmG;->A00:LX/KCt;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v15

    if-eqz v15, :cond_ac

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "count"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_ac
    invoke-virtual {v14}, LX/C2y;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v14

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v21

    :goto_16
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static/range {v21 .. v21}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v15

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x62aaee0e

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ad

    const-string v0, "voter_id"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ad
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_16

    :cond_ae
    const-string v0, "voter_nodes"

    invoke-virtual {v6, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "messaging_voters"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_af
    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_15

    :cond_b0
    const-string v0, "nodes"

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "options"

    invoke-virtual {v12, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b1
    const-string v0, "question"

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b2
    const-string v0, "client__group_poll_admin_text_v1"

    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b3
    invoke-virtual {v4}, LX/Bvk;->A0D()LX/C3B;

    move-result-object v10

    if-eqz v10, :cond_ba

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v10}, LX/C3B;->A01()LX/C2b;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v9, v3, v7}, LX/DSl;->A0U(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    sget-object v1, LX/Cv2;->A04:LX/Cv2;

    const v0, -0x88f5046

    invoke-interface {v9, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cv2;

    if-eqz v0, :cond_b4

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "poll_type"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b4
    const-string v0, "question"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b5
    invoke-virtual {v10}, LX/C3B;->A00()LX/C2a;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x13d627e0

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_update_message_id"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b6
    const v0, 0x2de53234

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_update_message_timestamp_ms"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b7
    sget-object v1, LX/CvF;->A0A:LX/CvF;

    const v0, 0x17315bc4

    invoke-interface {v9, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/CvF;

    if-eqz v1, :cond_b8

    const-string v0, "last_update_message_event_type"

    invoke-static {v1, v0, v7}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_b8
    const-string v0, "last_update_message_info"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b9
    const-string v0, "client__poll_v2"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ba
    invoke-virtual {v4}, LX/Bvk;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static {v10}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x14364ecb

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bb

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_fbid"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_bb
    const v1, -0x41f1c51a

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {v9, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "length"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_bc
    const v1, -0x3cc89b6d

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v9, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "offset"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_bd
    sget-object v1, LX/CvD;->A07:LX/CvD;

    const v0, -0x57d95aae

    invoke-interface {v9, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvD;

    if-eqz v0, :cond_be

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "profile_range_type"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_be
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_17

    :cond_bf
    const-string v7, "mentions"

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v6, -0x166c699a

    invoke-interface {v5, v6}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v5, v6}, LX/PVN;->BSa(I)Z

    move-result v1

    const-string v0, "is_unsent"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_c0
    const v0, -0x796acec3

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c1
    const v1, -0x78d90d66

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-interface {v5, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "edit_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c2
    const v0, 0x16f8538c

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c3

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hot_emoji_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c3
    sget-object v1, LX/Buy;->A0F:LX/Buy;

    const v0, -0x5cf512f9

    invoke-interface {v5, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Buy;

    if-eqz v0, :cond_c4

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "power_up_style"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c4
    const v0, -0xe6e6c31

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c5

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bot_invocation_message_otid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c5
    const v0, -0x4e6c2c9f

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c6

    const-string v0, "bot_response_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c6
    sget-object v1, LX/Bux;->A06:LX/Bux;

    const v0, -0x6fd0e7bb

    invoke-interface {v5, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Bux;

    if-eqz v0, :cond_c7

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "message_rendering_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c7
    invoke-virtual {v4}, LX/Bvk;->A09()LX/BwY;

    move-result-object v1

    if-eqz v1, :cond_c8

    const-string v0, "reply_status"

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_c8
    invoke-virtual {v4}, LX/Bvk;->A0A()LX/Buz;

    move-result-object v1

    if-eqz v1, :cond_c9

    const-string v0, "reply_type"

    invoke-static {v1, v0, v2}, LX/DSl;->A1I(Ljava/lang/Enum;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_c9
    invoke-virtual {v4}, LX/Bvk;->A08()LX/BwX;

    move-result-object v0

    if-eqz v0, :cond_ca

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "reply_source_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ca
    const v0, -0x6780df38

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reply_snippet"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_cb
    invoke-virtual {v4}, LX/Bvk;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v12

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C3R;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x33db92a1

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_cc

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_cc
    const v0, -0x33b525d7    # -5.3176484E7f

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_cd

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reaction"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_cd
    const v0, -0x186e3c3b

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ce

    const-string v0, "reaction_timestamp_ms"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ce
    sget-object v1, LX/Cv9;->A05:LX/Cv9;

    const v0, 0x1cc6581b

    invoke-interface {v9, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cv9;

    if-eqz v0, :cond_cf

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_cf
    const v0, -0x3ab49c92

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d0

    const-string v0, "client__reaction_grouping_key"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d0
    const v0, -0x14cf93ef

    invoke-interface {v9, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-interface {v9, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    const-string v9, "client__reaction_local_data_id"

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_d1
    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_18

    :cond_d2
    const-string v0, "msg_reactions"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/Bvk;->A0M()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v10

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bw6;

    invoke-virtual {v0}, LX/Bw6;->A01()LX/Bw8;

    move-result-object v13

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    iget-object v12, v13, LX/VmG;->A00:LX/KCt;

    const v0, -0x623154d3

    invoke-interface {v12, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d3

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reaction_fbid"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d3
    const v0, -0x33b525d7    # -5.3176484E7f

    invoke-interface {v12, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d4

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reaction"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d4
    const v0, 0x70899385

    invoke-interface {v12, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reaction_literal_variant_16"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d5
    const v0, 0x5a7510f

    invoke-interface {v12, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-virtual {v13}, LX/Bw8;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d6
    const v0, -0x79b80e26

    invoke-interface {v12, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_d7

    invoke-static {v12, v3, v0}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "viewer_is_reactor"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d7
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_19

    :cond_d8
    const-string v0, "reaction_counts"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/Bvk;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v10

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-static {v13}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    iget-object v12, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2e39a2

    invoke-interface {v12, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d9

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "body"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d9
    const v0, 0x5ec5a96f

    invoke-interface {v12, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_da

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_da
    const v0, 0x7bdc59fe

    invoke-interface {v12, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_db
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1a

    :cond_dc
    const-string v0, "msg_edit_history"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/Bvk;->A0G()LX/C3C;

    move-result-object v1

    if-eqz v1, :cond_f4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    const v12, -0x64c65fad

    move-object/from16 v0, v23

    invoke-static {v9, v0, v10, v12}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const v0, 0x33db92a1

    invoke-static {v9, v11, v10, v0}, LX/DSl;->A12(LX/PVN;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v11, LX/DRi;->A00:LX/DRi;

    const v0, 0x5ec5a96f

    invoke-interface {v9, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v9, v6}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-static {v9, v3, v6}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "is_unsent"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_dd
    invoke-virtual {v1}, LX/C3C;->A00()LX/C32;

    move-result-object v0

    if-eqz v0, :cond_de

    invoke-virtual {v0}, LX/C32;->A00()LX/Bvp;

    move-result-object v0

    invoke-static {v3, v0}, LX/DSl;->A06(LX/ZrW;LX/Bvp;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "content"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_de
    invoke-virtual {v1}, LX/C3C;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-static {v13}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v12, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x14364ecb

    invoke-interface {v12, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_df

    invoke-virtual {v11, v3, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_fbid"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_df
    const v0, -0x41f1c51a

    invoke-interface {v12, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_e0

    invoke-static {v12, v3, v0}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "length"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e0
    const v0, -0x3cc89b6d

    invoke-interface {v12, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_e1

    invoke-static {v12, v3, v0}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "offset"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e1
    sget-object v1, LX/CvD;->A07:LX/CvD;

    const v0, -0x57d95aae

    invoke-interface {v12, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvD;

    if-eqz v0, :cond_e2

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "profile_range_type"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e2
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1b

    :cond_e3
    invoke-virtual {v10, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x16f8538c

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e4

    invoke-virtual {v11, v3, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hot_emoji_size"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e4
    sget-object v1, LX/BwX;->A0I:LX/BwX;

    const v0, 0x15901b09

    invoke-interface {v9, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BwX;

    if-eqz v0, :cond_e5

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "reply_source_type"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e5
    const v1, 0x5aba29f6

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-static {v9, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__payment_status"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e6
    const v1, -0x33220dd0

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-interface {v9, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__expiry_timestamp_ms"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e7
    const v1, -0x7150a72

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-static {v9, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__ephemeral_expiration_sec"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e8
    const v1, 0x1d59f33d

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-static {v9, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__ephemerality_type"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e9
    const v1, -0xb2597f5

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-interface {v9, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__ephemeral_setting_timestamp_ms"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ea
    const v0, -0x6738657f

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_eb

    invoke-virtual {v11, v3, v0}, LX/DRi;->A03(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__media_group_id"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_eb
    const v1, 0x241ad9ac

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-static {v9, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__media_group_index"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ec
    const v1, -0x7ab05419

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-static {v9, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__media_group_size"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ed
    const v1, 0x75fc79e3

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-static {v9, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__message_content_type"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ee
    const v1, -0x4519d153

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-static {v9, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__e2ee_placeholder_type"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ef
    const v1, 0x143b71f1

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-static {v9, v1}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/DRi;->A00(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__attachment_intervention_type"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f0
    const v0, -0x55d4ec24

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f1

    invoke-virtual {v11, v3, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__read_only_message_metadata"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f1
    const v1, -0x5fcf18fc

    invoke-interface {v9, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-static {v9, v3, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__confirmed_absent"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f2
    const v0, -0x466e77e5

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f3

    invoke-virtual {v11, v3, v0}, LX/DRi;->A02(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "readonly_metadata_dataclass"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f3
    const-string v0, "replied_to_message"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f4
    const v0, 0x2bc697d1

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f5

    const-string v0, "replied_to_message_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f5
    invoke-virtual {v4}, LX/Bvk;->A0H()LX/C2g;

    move-result-object v0

    if-eqz v0, :cond_fb

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x7ee96488

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f6

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "note_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f6
    const v0, 0x63219e27

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f7

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "owner_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f7
    invoke-static {v7, v3, v6}, LX/DSl;->A0V(LX/PVN;LX/ZrW;Lorg/json/JSONObject;)V

    const v0, -0x1fab2301

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f8

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expiration_timestamp_ms"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f8
    sget-object v1, LX/5bA;->A05:LX/5bA;

    const v0, 0x6a27bf67

    invoke-interface {v7, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5bA;

    if-eqz v0, :cond_f9

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "note_type"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f9
    const v1, -0x5f84d262

    invoke-interface {v7, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-static {v7, v3, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_reaction"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_fa
    const-string v0, "replied_to_note"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_fb
    const v0, 0x2dc2235

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fc

    const-string v0, "client__e2ee_local_data_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_fc
    const v0, -0x62f09956

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fd

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__fetched_xma_dataclass"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_fd
    const v1, -0x7fbf9fe0

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_fe

    invoke-interface {v5, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    const-string v6, "client__payment_transaction_id"

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_fe
    const v0, 0x3ba6aa5c

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ff

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__payment_amount"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ff
    const v0, 0x6889d915

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_100

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__payment_currency"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_100
    const v1, 0x5aba29f6

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-static {v5, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__payment_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_101
    const v1, 0x19f956f2

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_102

    invoke-static {v5, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__e2ee_payload_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_102
    const v0, -0x33220dd0

    invoke-interface {v5, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_103

    invoke-virtual {v4}, LX/Bvk;->A07()J

    move-result-wide v0

    const-string v6, "client__expiry_timestamp_ms"

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_103
    const v1, -0x7150a72

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-interface {v5, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "client__ephemeral_expiration_sec"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_104
    const v1, 0x1d59f33d

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-interface {v5, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "client__ephemerality_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_105
    const v1, -0xb2597f5

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_106

    invoke-interface {v5, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__ephemeral_setting_timestamp_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_106
    const v0, -0x6738657f

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_107

    const-string v0, "client__media_group_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_107
    const v1, 0x241ad9ac

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-interface {v5, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "client__media_group_index"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_108
    const v1, -0x7ab05419

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-interface {v5, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "client__media_group_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_109
    const v1, 0x66f6928d

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {v5, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__note_reply_content_case"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10a
    const v0, -0x5d56a2c3

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10b

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__note_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10b
    const v0, -0x6233eb31

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10c

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__note_text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10c
    const v1, -0x3f9548ef

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10d

    invoke-interface {v5, v1}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/DRi;->A01(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__note_timestamp_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10d
    const v0, -0x7351446

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10e

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__raven_action_target_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10e
    const v1, 0x35093369

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10f

    invoke-static {v5, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__raven_action_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10f
    const v1, 0x75fc79e3

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_110

    invoke-interface {v5, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "client__message_content_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_110
    const v1, -0x4519d153

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_111

    invoke-static {v5, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__e2ee_placeholder_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_111
    const v1, -0x5fcf18fc

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-static {v5, v3, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__confirmed_absent"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_112
    const v1, 0x143b71f1

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_113

    invoke-static {v5, v1}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/DRi;->A00(LX/ZrW;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client__attachment_intervention_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_113
    const v0, -0x55d4ec24

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_114

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__read_only_message_metadata"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_114
    const v0, -0x466e77e5

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_115

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "readonly_metadata_dataclass"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_115
    const v1, 0x69153e76

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-interface {v5, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const-string v0, "client__device_backup_eligible"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_116
    const v1, -0x4498a525

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-interface {v5, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "client__visual_message_primary_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_117
    sget-object v1, LX/Bwj;->A07:LX/Bwj;

    const v0, -0x2bed6f2c

    invoke-interface {v5, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Bwj;

    if-eqz v0, :cond_118

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ephemeral_media_state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_118
    invoke-static {v5}, LX/Bac;->A0c(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_119

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ephemeral_media_viewer_seen_timestamp_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_119
    const v1, 0x112344f1

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11a

    invoke-interface {v5, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "client__message_streaming_state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_11a
    invoke-static {v5}, LX/Bae;->A0w(LX/PVN;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Bwi;

    if-eqz v0, :cond_11b

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "takedown_state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11b
    sget-object v1, LX/Bv4;->A0A:LX/Bv4;

    const v0, 0x3eca6866

    invoke-interface {v5, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Bv4;

    if-eqz v0, :cond_11c

    invoke-static {v3, v0}, LX/DSl;->A03(LX/ZrW;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cannot_unsend_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11c
    invoke-static {v5}, LX/Bac;->A0n(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11d

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_signature_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11d
    invoke-static {v5}, LX/Bac;->A0p(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11e

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_signature_creator_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11e
    const v1, -0x306b368

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-interface {v5, v1}, LX/PVN;->BSd(I)I

    move-result v1

    const-string v0, "forward_score"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_11f
    invoke-static {v5}, LX/Bac;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_120

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinned_timestamp_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_120
    invoke-static {v5}, LX/Bac;->A0x(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_121

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "forwarded_from_thread_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_121
    const v0, -0x684fd2ac

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_122

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "forwarded_from_thread_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_122
    invoke-virtual {v4}, LX/Bvk;->A0I()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_125

    invoke-static {v9}, LX/DSl;->A00(Ljava/util/Iterator;)LX/VmG;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v6, v0, LX/VmG;->A00:LX/KCt;

    const v1, -0x3cc89b6d

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_123

    invoke-static {v6, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "offset"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_123
    const v1, -0x41f1c51a

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-static {v6, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "length"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_124
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1c

    :cond_125
    const-string v0, "magic_words"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/Bac;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_126

    invoke-static {v3, v0}, LX/DSl;->A04(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_platform"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_126
    const v0, -0x36f94db8    # -551716.5f

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_127

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_attribution"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_127
    const v0, -0x24a20aec

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_128

    invoke-static {v3, v0}, LX/DSl;->A05(LX/ZrW;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_dialect"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_128
    invoke-virtual {v4}, LX/Bvk;->A0F()LX/C2c;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    const v1, -0x135615bc

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_129

    invoke-static {v4, v3, v1}, LX/DSl;->A02(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "bc_message_reply_count"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_129
    const v1, -0x6753d588

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_12a

    invoke-static {v4, v3, v1}, LX/DSl;->A01(LX/PVN;LX/ZrW;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_content_branding_enabled"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12a
    const-string v0, "[inlined]_fb_discoverable_public_broadcast_chat_thread_message"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12b
    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_14

    :cond_12c
    move-object/from16 v2, v17

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_13

    :cond_12d
    const-string v2, "messages"

    move-object/from16 v1, v17

    move-object/from16 v0, v25

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
