.class public abstract LX/anh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/66s;LX/avF;Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {p1, v4, v0, v4, v4}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    invoke-static {p1}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v2

    invoke-static {v2, p1, v3}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, p0, v1, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v1, p2}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, p1, v3}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p1, v3}, LX/avF;->A06(LX/avF;LX/66u;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {p1}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v1

    invoke-static {v1, p1, v2}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, p2}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v1, p1, v2, v0}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {p1, v2}, LX/atz;->A03(LX/avF;LX/66u;)V

    invoke-static {p1, v2, v0}, LX/aqt;->A03(LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/afk;->A01(LX/avF;LX/66u;)V

    const-string v0, "credential_id"

    invoke-static {p1, v2, v0, p3}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v0, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {p1}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v1

    invoke-static {v1, p1, v2}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, p2}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v1, p1, v2}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    const-string v0, "credential_id"

    invoke-virtual {v2, v0, p3}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/avF;->A06(LX/avF;LX/66u;)V

    return-void
.end method
