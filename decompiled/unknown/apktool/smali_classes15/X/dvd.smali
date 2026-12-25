.class public final LX/dvd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dU5;

    iget-object v10, v2, LX/dU5;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/dU5;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v8, :cond_0

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dU5;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v7, :cond_1

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v6, v2, LX/dU5;->A02:I

    iget v5, v2, LX/dU5;->A01:I

    iget-object v1, v2, LX/dU5;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-wide v0, v2, LX/dU5;->A00:D

    invoke-static {v0, v1}, LX/cHp;->A0G(D)J

    move-result-wide v2

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U8V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/U8V;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/U8V;->A03:Landroid/net/Uri;

    iput-object v7, v1, LX/U8V;->A04:Landroid/net/Uri;

    iput v6, v1, LX/U8V;->A01:I

    iput v5, v1, LX/U8V;->A00:I

    iput-boolean v4, v1, LX/U8V;->A06:Z

    iput-wide v2, v1, LX/U8V;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v9
.end method
