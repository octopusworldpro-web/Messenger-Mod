.class public final Lcom/facebook/traffic/nts/providers/background/BackgroundFnExecutionResult;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Failed:I = 0x2

.field public static final INSTANCE:Lcom/facebook/traffic/nts/providers/background/BackgroundFnExecutionResult;

.field public static final NewData:I = 0x0

.field public static final NoData:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/providers/background/BackgroundFnExecutionResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/providers/background/BackgroundFnExecutionResult;->INSTANCE:Lcom/facebook/traffic/nts/providers/background/BackgroundFnExecutionResult;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromName(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x74a96ad5

    if-eq v1, v0, :cond_1

    const v0, -0x2ed32ab6

    if-eq v1, v0, :cond_0

    const v0, 0x7cfb805d

    if-ne v1, v0, :cond_2

    const-string v0, "Failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    return v2

    :cond_0
    const-string v0, "NewData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const-string v0, "NoData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_2
    const-string v0, "Invalid value: "

    invoke-static {v0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getName(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string v0, "Failed"

    return-object v0

    :cond_0
    const-string v0, "Invalid value: "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "NoData"

    return-object v0

    :cond_2
    const-string v0, "NewData"

    return-object v0
.end method
