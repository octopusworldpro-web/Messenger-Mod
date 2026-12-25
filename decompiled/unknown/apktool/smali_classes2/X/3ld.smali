.class public final LX/3ld;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/3ld;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/3ld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3ld;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/3ld;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/3ld;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/3ld;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/3ld;->A04:LX/3ld;

    return-void
.end method

.method public static final A00(LX/4sC;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)LX/3ld;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    iget v1, p2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0J:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object p1, v2

    :cond_1
    iget v1, p2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    iget v0, p2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0K:I

    if-eqz v0, :cond_2

    move v1, v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-nez v1, :cond_3

    move-object p0, v2

    :cond_3
    iget v1, p2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0E:I

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move v0, v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v0, :cond_5

    move-object v6, v2

    :cond_5
    if-nez p1, :cond_8

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v4, v2

    const/4 v0, -0x1

    if-lez v1, :cond_6

    const/high16 v0, -0x1000000

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    :goto_0
    new-instance v1, LX/3ld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3ld;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/3ld;->A00:Ljava/lang/Integer;

    iput-object p0, v1, LX/3ld;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/3ld;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v2, p1

    goto :goto_0

    :cond_9
    sget-object v1, LX/3ld;->A04:LX/3ld;

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3ld;

    iget-object v1, p0, LX/3ld;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/3ld;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3ld;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/3ld;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3ld;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/3ld;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3ld;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/3ld;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3ld;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/3ld;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3ld;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3ld;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
