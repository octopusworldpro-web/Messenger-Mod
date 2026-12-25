.class public final LX/1lh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dr9;


# instance fields
.field public final A00:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/1lh;-><init>(LX/Dr9;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/Dr9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    sget-object v0, LX/0Xh;->A01:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v2, v0, LX/0jz;->A5K:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v2}, LX/0jz;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/1lh;->A00:[Ljava/lang/String;

    return-void

    :cond_2
    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public EWM(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/1lh;->A00:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v4, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0
.end method
