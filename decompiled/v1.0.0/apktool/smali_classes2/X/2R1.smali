.class public final LX/2R1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A03:[I

.field public final A04:[I


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2R1;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v10, 0x1

    new-instance v1, LX/2R2;

    invoke-direct {v1, v10}, LX/2R2;-><init>(I)V

    const v0, 0x175353b

    iget-object v5, v1, LX/2R2;->A00:LX/0Am;

    invoke-virtual {v5, v0, v1}, LX/0Am;->A08(ILjava/lang/Object;)V

    invoke-virtual {v5}, LX/0Am;->A00()I

    move-result v4

    new-array v2, v4, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-virtual {v5, v1}, LX/0Am;->A02(I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/2R1;->A04:[I

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83029b00020270L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v10

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    const/16 v9, 0x20

    if-gt v2, v5, :cond_5

    move v0, v5

    if-nez v1, :cond_2

    move v0, v2

    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v9}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    new-instance v8, LX/2R2;

    invoke-direct {v8}, LX/2R2;-><init>()V

    :cond_6
    iget-object v4, v8, LX/2R2;->A00:LX/0Am;

    invoke-virtual {v4}, LX/0Am;->A00()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_f

    invoke-virtual {v4, v1}, LX/0Am;->A02(I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const-string v1, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    array-length v6, v7

    new-instance v8, LX/2R2;

    invoke-direct {v8, v6}, LX/2R2;-><init>(I)V

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_6

    aget-object v4, v7, v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v10

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_5
    if-gt v2, v3, :cond_c

    move v0, v3

    if-nez v1, :cond_9

    move v0, v2

    :cond_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v9}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_b

    if-nez v0, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_c

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_c
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v8, LX/2R2;->A00:LX/0Am;

    invoke-virtual {v0, v1, v8}, LX/0Am;->A08(ILjava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Parse error for QPL id: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SiblingSessionLogger"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_e
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_f
    iput-object v2, p0, LX/2R1;->A03:[I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/2R1;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/2R1;->A01:Ljava/util/Set;

    return-void
.end method
