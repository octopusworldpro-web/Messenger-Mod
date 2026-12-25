.class public final Lcom/meta/maps/core/MapsSdkError;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final code:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p1, p0, Lcom/meta/maps/core/MapsSdkError;->code:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/core/CodedError;)V
    .locals 2

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/meta/maps/core/CodedError;->code:I

    iget-object v0, p1, Lcom/meta/maps/core/CodedError;->message:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    const/16 v0, 0x16

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/meta/maps/core/MapsSdkError;-><init>(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/core/MapsSdkError;->code:I

    return v0
.end method
