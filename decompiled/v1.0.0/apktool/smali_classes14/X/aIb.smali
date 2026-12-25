.class public abstract LX/aIb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/adK;LX/avF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v11, p3

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    iget-object v0, p1, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v9, p1, LX/avF;->A0J:LX/avQ;

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    iget-object v5, v0, LX/aC0;->A04:LX/aFh;

    iget-object v6, v0, LX/aC0;->A06:LX/adI;

    iget-object v8, v0, LX/aC0;->A0D:LX/alc;

    iget-object v3, p1, LX/avF;->A0F:LX/b3s;

    if-nez p3, :cond_0

    invoke-static {v3, v9}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v0

    iget-object v11, v0, LX/Ztt;->value:Ljava/lang/String;

    :cond_0
    const/4 v7, 0x0

    move-object v4, p0

    move-object v10, p2

    invoke-static/range {v3 .. v11}, LX/afa;->A00(LX/b3s;LX/adK;LX/aFh;LX/adI;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/alc;LX/avQ;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p1, LX/avF;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
