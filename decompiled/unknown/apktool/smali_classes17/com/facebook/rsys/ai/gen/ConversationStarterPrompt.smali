.class public Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final promptId:Ljava/lang/String;

.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt$Builder;->text:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt$Builder;->promptId:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->promptId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->text:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->promptId:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;

    iget-object v1, p0, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->text:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->promptId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->promptId:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->text:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/8Ot;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->promptId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "ConversationStarterPrompt{text="

    iget-object v3, p0, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->text:Ljava/lang/String;

    const-string v2, ",promptId="

    iget-object v1, p0, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->promptId:Ljava/lang/String;

    const-string v0, "}"

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
