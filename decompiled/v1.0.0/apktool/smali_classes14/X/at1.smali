.class public abstract LX/at1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p2, v5, v5, v5, v4}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    invoke-static {p0, p2, v3}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v3, v0, p3}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    if-ne v0, v4, :cond_2

    iget-object v2, p2, LX/avF;->A0F:LX/b3s;

    iget-object v1, p2, LX/avF;->A0J:LX/avQ;

    iget-object v0, p0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/awG;->A0F(LX/b3s;LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/693;->A0A(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    const-string v1, "prompt_field_selection_mode"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "all_requested_fields"

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, p2, v3, v0}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {p2, v3}, LX/atz;->A04(LX/avF;LX/66u;)V

    invoke-virtual {v3, p4}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static {p2, v3, v0}, LX/aqt;->A03(LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p2, v3}, LX/avF;->A06(LX/avF;LX/66u;)V

    return-void

    :cond_3
    const-string v0, "selected_field_only"

    goto :goto_0
.end method

.method public static final A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v1, v1, v1, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    const-string v1, "fail_reason"

    invoke-static {p2}, LX/aIw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/66u;->A02(Ljava/util/Map;)V

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    iget-object v2, v0, LX/aC0;->A01:LX/acQ;

    iget-object v1, v2, LX/acQ;->A01:Ljava/lang/String;

    const-string v0, "legacy_public_key"

    invoke-virtual {v3, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/acQ;->A02:Ljava/lang/String;

    const-string v0, "shared_public_key"

    invoke-virtual {v3, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, v3}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p0, p1, v3, p3}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/aIl;->A00(LX/alu;LX/66u;)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v0}, LX/aqt;->A03(LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/atz;->A04(LX/avF;LX/66u;)V

    invoke-static {p1, v3}, LX/avF;->A06(LX/avF;LX/66u;)V

    return-void
.end method

.method public static final A02(LX/alu;LX/avF;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v0, v0, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    invoke-static {p0, p1, v1}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p0, p1, v1, p2}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/aIl;->A00(LX/alu;LX/66u;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/aqt;->A03(LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/atz;->A04(LX/avF;LX/66u;)V

    invoke-static {p1, v1}, LX/avF;->A06(LX/avF;LX/66u;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v3}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    if-ne v1, v4, :cond_3

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iget-object v1, v0, LX/adB;->A00:LX/alu;

    :goto_0
    invoke-static {v1, p1, v2}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, p3}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {p1, v2}, LX/atz;->A04(LX/avF;LX/66u;)V

    invoke-static {p1, v2}, LX/atz;->A03(LX/avF;LX/66u;)V

    invoke-static {v1, p1, v2, v0}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {p1, v2, p4}, LX/aqt;->A03(LX/avF;LX/66u;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A01:LX/ZuG;

    sget-object v0, LX/ZuG;->A02:LX/ZuG;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A01:LX/acC;

    iget-boolean v0, v0, LX/acC;->A01:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    const-string v1, "save_toggle_state"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "off"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, v2}, LX/afk;->A01(LX/avF;LX/66u;)V

    const-string v1, "is_expired"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "on"

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v1, v0, LX/adP;->A01:LX/alu;

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    if-ne v1, v2, :cond_1

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iget-object v2, v0, LX/adB;->A00:LX/alu;

    :goto_0
    invoke-static {v2, p1, v3}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v1, 0x0

    invoke-static {p0, v3, v1, p2}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    if-eq v0, v4, :cond_0

    invoke-static {v2, p1, v3, v1}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/aIl;->A00(LX/alu;LX/66u;)V

    :cond_0
    invoke-static {p1, v3}, LX/atz;->A04(LX/avF;LX/66u;)V

    invoke-static {p1, v3, v1}, LX/aqt;->A03(LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/avF;->A06(LX/avF;LX/66u;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v2, v0, LX/adP;->A01:LX/alu;

    goto :goto_0
.end method
