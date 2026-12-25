.class public final LX/IyE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static final A00(LX/IyE;LX/IZx;I)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .locals 7

    new-instance v4, LX/38l;

    invoke-direct {v4}, LX/38l;-><init>()V

    invoke-virtual {p1, p2}, LX/IZx;->B8c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/38l;->A05(Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/GqB;->A00(LX/GqB;I)I

    move-result v0

    iput v0, v4, LX/38l;->A08:I

    invoke-static {p1, p2}, LX/GqB;->A01(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v4, LX/38l;->A0S:J

    iget-object v0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x0

    invoke-interface {v0, p2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v4, LX/38l;->A0T:J

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, LX/6qN;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/6qN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/38l;->A07(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LX/IZx;->BUh(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/38l;->A00:I

    :cond_0
    invoke-virtual {p1, p2}, LX/IZx;->BUo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/38l;->A01:I

    :cond_1
    invoke-virtual {p1, p2}, LX/IZx;->BUz(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/38l;->A05:I

    :cond_2
    invoke-virtual {p1, p2}, LX/IZx;->BV1(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/38l;->A06:I

    :cond_3
    invoke-virtual {p1, p2}, LX/IZx;->DjK(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/38l;->A0O:I

    :cond_4
    invoke-virtual {p1, p2}, LX/IZx;->DjL(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/38l;->A0P:I

    :cond_5
    invoke-virtual {p1, p2}, LX/IZx;->Ddy(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/38l;->A0M:I

    :cond_6
    invoke-virtual {p1, p2}, LX/IZx;->CD6(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/38l;->A0E:I

    :cond_7
    invoke-virtual {p1, p2}, LX/IZx;->B16(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/38l;->A0f:Ljava/lang/String;

    invoke-virtual {p1, p2}, LX/IZx;->Bhr(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v4, LX/38l;->A0h:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, LX/IyE;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    invoke-virtual {p1, p2}, LX/IZx;->C9P(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2}, LX/IZx;->C9T(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/IZx;->C9Q(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v5}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, v4, LX/38l;->A0X:Landroid/net/Uri;

    :cond_9
    iget-object v0, p0, LX/IyE;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    invoke-virtual {p1, p2}, LX/IZx;->BFu(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2}, LX/IZx;->BFw(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/IZx;->BFv(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v5}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v0, v4, LX/38l;->A0W:Landroid/net/Uri;

    :cond_a
    invoke-virtual {p1, p2}, LX/IZx;->Cok(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const-string v1, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v5}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_b

    aget-object v0, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_b
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/38l;->A01(Lcom/google/common/collect/ImmutableList;)V

    :cond_c
    iget-object v0, p0, LX/IyE;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    invoke-virtual {p1, p2}, LX/IZx;->D0t(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2}, LX/IZx;->D0x(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/IZx;->D0v(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v5}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput-object v0, v4, LX/38l;->A0Y:Landroid/net/Uri;

    :cond_d
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    return-object v0
.end method
