.class public final Lcom/meta/hatch/model/TextWithButtonButtonJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/TextWithButtonButtonJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/TextWithButtonButtonJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/TextWithButtonButtonJson;->Companion:Lcom/meta/hatch/model/TextWithButtonButtonJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/model/TextWithButtonButtonJson;->A00:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/TextWithButtonButtonJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/TextWithButtonButtonJson;->A01:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/model/TextWithButtonButtonJson;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/model/TextWithButtonCta;
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/model/TextWithButtonButtonJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/model/TextWithButtonButtonJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/model/TextWithButtonButtonJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "primary"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->A03:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    :goto_0
    iget-boolean v0, p0, Lcom/meta/hatch/model/TextWithButtonButtonJson;->A03:Z

    new-instance v1, Lcom/meta/hatch/model/TextWithButtonCta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/model/TextWithButtonCta;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/TextWithButtonCta;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/TextWithButtonCta;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iput-boolean v0, v1, Lcom/meta/hatch/model/TextWithButtonCta;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v2, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->A04:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    goto :goto_0

    :cond_2
    return-object v3
.end method
