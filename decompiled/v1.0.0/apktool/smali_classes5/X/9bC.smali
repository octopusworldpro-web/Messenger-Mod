.class public final LX/9bC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/9bC;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;J)J
    .locals 7

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    return-wide p1

    :cond_1
    const-wide/32 v1, 0x14997000

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_2
    return-wide v5
.end method

.method private final A01(II)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/9bC;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A02(J)Ljava/lang/String;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v1, v2

    div-int/lit8 v4, v1, 0x3c

    div-int/lit8 v3, v4, 0x3c

    div-int/lit8 v2, v3, 0x18

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_1

    const v1, 0x7f144af3

    :goto_0
    iget-object v0, p0, LX/9bC;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v1, 0x1

    if-ne v4, v1, :cond_2

    const v1, 0x7f144afb

    goto :goto_0

    :cond_2
    if-ge v4, v0, :cond_3

    const v0, 0x7f144b01

    invoke-direct {p0, v0, v4}, LX/9bC;->A01(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-ne v3, v1, :cond_4

    const v1, 0x7f144af9

    goto :goto_0

    :cond_4
    const/16 v0, 0x18

    if-ge v3, v0, :cond_5

    const v0, 0x7f144aff

    invoke-direct {p0, v0, v3}, LX/9bC;->A01(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne v2, v1, :cond_6

    const v1, 0x7f144af7

    goto :goto_0

    :cond_6
    const v0, 0x7f144afd

    invoke-direct {p0, v0, v2}, LX/9bC;->A01(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03(J)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v4, v0

    div-int/lit8 v3, v4, 0x3c

    div-int/lit8 v2, v3, 0x3c

    div-int/lit8 v1, v2, 0x18

    const/16 v0, 0x3c

    if-ge v4, v0, :cond_1

    const v0, 0x7f14553f

    invoke-direct {p0, v0, v5}, LX/9bC;->A01(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-ge v3, v0, :cond_2

    const v0, 0x7f14553f

    invoke-direct {p0, v0, v3}, LX/9bC;->A01(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x18

    if-ge v2, v0, :cond_3

    const v0, 0x7f14553d

    invoke-direct {p0, v0, v2}, LX/9bC;->A01(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f14553b

    invoke-direct {p0, v0, v1}, LX/9bC;->A01(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
