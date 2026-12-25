.class public abstract enum LX/lKj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/lKj;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/lFi;

    invoke-direct {v4}, LX/lFi;-><init>()V

    new-instance v3, LX/lFf;

    invoke-direct {v3}, LX/lFf;-><init>()V

    new-instance v2, LX/lFg;

    invoke-direct {v2}, LX/lFg;-><init>()V

    new-instance v1, LX/lFh;

    invoke-direct {v1}, LX/lFh;-><init>()V

    new-instance v0, LX/lFj;

    invoke-direct {v0}, LX/lFj;-><init>()V

    filled-new-array {v4, v3, v2, v1, v0}, [LX/lKj;

    move-result-object v0

    sput-object v0, LX/lKj;->A01:[LX/lKj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/lKj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/lKj;
    .locals 1

    sget-object v0, LX/lKj;->A01:[LX/lKj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lKj;

    return-object v0
.end method


# virtual methods
.method public A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/lFj;

    if-eqz v0, :cond_0

    const v0, 0x7f140207

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/lFi;

    if-eqz v0, :cond_1

    const v0, 0x7f140124

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/lFh;

    if-eqz v0, :cond_2

    const v0, 0x7f1400b2

    goto :goto_0

    :cond_2
    const v0, 0x7f140005

    goto :goto_0
.end method

.method public A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/lFj;

    if-eqz v0, :cond_1

    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/lFi;

    if-eqz v0, :cond_2

    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    return-object v4

    :cond_2
    instance-of v0, p0, LX/lFh;

    if-eqz v0, :cond_3

    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    return-object v4

    :cond_3
    instance-of v0, p0, LX/lFg;

    if-eqz v0, :cond_5

    iget-object v3, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    iget-object v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
