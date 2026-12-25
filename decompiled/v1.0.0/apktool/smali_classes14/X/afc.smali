.class public abstract LX/afc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/66s;LX/ZtN;LX/avF;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p2, v2, v1, v0, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v4

    invoke-virtual {p2}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A07:LX/aVL;

    iget-object v3, v0, LX/aVL;->A00:LX/alu;

    invoke-static {v3, p2, v4}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, p0, v1, v2, p3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v4, v1, v1}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {p2, v4}, LX/afk;->A01(LX/avF;LX/66u;)V

    invoke-static {p1, p2, v4}, LX/aqt;->A01(LX/ZtN;LX/avF;LX/66u;)V

    invoke-static {p2, v4}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void
.end method

.method public static final A01(LX/66s;LX/ZtN;LX/avF;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p2, v2, v1, v0, v4}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    invoke-virtual {p2}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A07:LX/aVL;

    iget-object v2, v0, LX/aVL;->A00:LX/alu;

    invoke-static {v2, p2, v3}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, p0, v1, v4, p3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v1, v1}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {p2, v3}, LX/afk;->A01(LX/avF;LX/66u;)V

    invoke-static {p1, p2, v3}, LX/aqt;->A01(LX/ZtN;LX/avF;LX/66u;)V

    invoke-static {p2, v3}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void
.end method
