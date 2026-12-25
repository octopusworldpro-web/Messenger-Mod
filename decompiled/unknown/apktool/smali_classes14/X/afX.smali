.class public abstract LX/afX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p5, p4, p1, p0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p4}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v1

    if-nez p2, :cond_0

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v3, :cond_3

    if-ne v0, v3, :cond_2

    iget-object v0, p4, LX/avQ;->A07:LX/aVL;

    iget-object p2, v0, LX/aVL;->A00:LX/alu;

    :cond_0
    :goto_0
    sget-object v0, LX/Ztt;->A04:LX/Ztt;

    if-eq v1, v0, :cond_1

    iget-object v3, p3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    sget-object v0, LX/66s;->A04:LX/66s;

    if-eq v3, v0, :cond_1

    iget-object v2, v1, LX/Ztt;->value:Ljava/lang/String;

    iget-object v0, v3, LX/66s;->value:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, LX/aFh;->A05:Ljava/lang/String;

    iget-object p0, p2, LX/alu;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/aIt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p4, LX/avQ;->A06:LX/acf;

    iget-object v6, v0, LX/acf;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p4, LX/avQ;->A05:LX/adO;

    iget-object v0, v1, LX/adO;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/adO;->A0A:Ljava/util/Set;

    const-string v0, "Type mismatch. Iab: "

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " notification: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " framework: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " promptType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " formType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " allFieldsJS: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " allFields: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Function: "

    invoke-static {v0, p6, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p4, LX/avQ;->A09:LX/ad5;

    iget-object p2, v0, LX/ad5;->A01:LX/alu;

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    iget-object v0, p4, LX/avQ;->A08:LX/adB;

    iget-object p2, v0, LX/adB;->A00:LX/alu;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p4, LX/avQ;->A0A:LX/adP;

    iget-object p2, v0, LX/adP;->A01:LX/alu;

    goto/16 :goto_0
.end method

.method public static final A01(LX/0eu;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2e100eb7

    invoke-interface {p0, p1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method
