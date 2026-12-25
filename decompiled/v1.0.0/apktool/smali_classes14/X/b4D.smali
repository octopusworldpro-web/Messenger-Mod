.class public final LX/b4D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4w;


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public final synthetic A01:LX/avF;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)V
    .locals 0

    iput-object p2, p0, LX/b4D;->A01:LX/avF;

    iput-object p1, p0, LX/b4D;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FiY(Ljava/util/List;Z)V
    .locals 6

    iget-object v5, p0, LX/b4D;->A01:LX/avF;

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0C:LX/acu;

    iput-object p1, v0, LX/acu;->A01:Ljava/util/List;

    iget-object v3, p0, LX/b4D;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v0}, LX/693;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/avF;->A0F:LX/b3s;

    iget-object v2, v5, LX/avF;->A0J:LX/avQ;

    invoke-virtual {v5}, LX/avF;->A08()LX/avQ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/aIy;->A00(LX/b3s;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avQ;LX/avQ;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
