.class public final LX/b6B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public final synthetic A01:LX/ZuW;

.field public final synthetic A02:LX/66f;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/ZuW;LX/66f;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/b6B;->A02:LX/66f;

    iput-object p1, p0, LX/b6B;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object p2, p0, LX/b6B;->A01:LX/ZuW;

    iput-object p4, p0, LX/b6B;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b6B;->A02:LX/66f;

    iget-object v4, v0, LX/66f;->A01:LX/66d;

    iget-object v9, v0, LX/66f;->A03:Ljava/lang/String;

    sget-object v1, LX/66s;->A03:LX/66s;

    iget-object v0, p0, LX/b6B;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v10, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/693;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    iget-object v2, p0, LX/b6B;->A01:LX/ZuW;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v8, p0, LX/b6B;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v12}, LX/aqr;->A00(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
