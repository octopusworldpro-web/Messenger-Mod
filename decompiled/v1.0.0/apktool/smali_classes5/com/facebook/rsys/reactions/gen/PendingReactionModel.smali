.class public Lcom/facebook/rsys/reactions/gen/PendingReactionModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final emoji:Lcom/facebook/rsys/reactions/gen/EmojiModel;

.field public final source:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x34

    invoke-static {v0}, LX/ArM;->A00(I)LX/ArM;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rsys/reactions/gen/EmojiModel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->emoji:Lcom/facebook/rsys/reactions/gen/EmojiModel;

    iput p2, p0, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->source:I

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/reactions/gen/PendingReactionModel;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;

    iget-object v1, p0, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->emoji:Lcom/facebook/rsys/reactions/gen/EmojiModel;

    iget-object v0, p1, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->emoji:Lcom/facebook/rsys/reactions/gen/EmojiModel;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->source:I

    iget v0, p1, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->source:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->emoji:Lcom/facebook/rsys/reactions/gen/EmojiModel;

    invoke-static {v0}, LX/8Ot;->A01(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->source:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PendingReactionModel{emoji="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->emoji:Lcom/facebook/rsys/reactions/gen/EmojiModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->source:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
