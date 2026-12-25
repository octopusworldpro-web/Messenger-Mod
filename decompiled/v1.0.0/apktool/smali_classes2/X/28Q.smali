.class public final LX/28Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements LX/4Ee;


# instance fields
.field public final A00:LX/0BA;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4385

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28Q;->A02:LX/13Y;

    const/16 v1, 0x4386

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28Q;->A03:LX/13Y;

    const/16 v1, 0x4383

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28Q;->A04:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28Q;->A01:LX/13Y;

    const/16 v1, 0x4393

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28Q;->A06:LX/13Y;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28Q;->A05:LX/13Y;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    iput-object v0, p0, LX/28Q;->A00:LX/0BA;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1W9;->A02(LX/Jns;Z)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/28Q;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A00(I)LX/1Bk;
    .locals 1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/16 v0, 0x34

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    :pswitch_0
    sget-object v0, LX/1Bk;->A0D:LX/1Bk;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1Bk;->A07:LX/1Bk;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1Bk;->A09:LX/1Bk;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    return-object v0

    :cond_0
    :pswitch_5
    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/28Q;)LX/28a;
    .locals 1

    iget-object v0, p0, LX/28Q;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/28a;

    return-object p0
.end method

.method public static final A02(Ljava/lang/Integer;)LX/1Bi;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    return-object v0

    :cond_0
    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    return-object v0

    :cond_1
    sget-object v0, LX/1Bi;->A04:LX/1Bi;

    return-object v0

    :cond_2
    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    return-object v0

    :cond_3
    sget-object v0, LX/1Bi;->A02:LX/1Bi;

    return-object v0

    :cond_4
    sget-object v0, LX/1Bi;->A06:LX/1Bi;

    return-object v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;
    .locals 4

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x438f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/294;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/294;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x415c

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vl;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_5

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vl;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    return-object v0

    :cond_1
    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, p0, p2}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v2, v1, p1}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1Bg;I)V
    .locals 3

    const-string/jumbo v2, "user"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iput-object v2, p0, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    iput-object v0, p0, LX/1Bg;->A0P:LX/1Bk;

    iput-boolean v1, p0, LX/1Bg;->A22:Z

    iput-boolean v1, p0, LX/1Bg;->A23:Z

    :cond_0
    return-void

    :cond_1
    iput-object v2, p0, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    iput-object v0, p0, LX/1Bg;->A0P:LX/1Bk;

    iput-boolean v1, p0, LX/1Bg;->A22:Z

    return-void

    :cond_2
    const-string/jumbo v0, "page"

    iput-object v0, p0, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/1Bg;->A0r:Ljava/lang/Integer;

    iput-object v2, p0, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    :goto_1
    iput-object v0, p0, LX/1Bg;->A0P:LX/1Bk;

    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/QvC;)Lcom/facebook/user/model/User;
    .locals 12

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/1Bg;

    invoke-direct {v6}, LX/1Bg;-><init>()V

    iget-object v8, p2, LX/QvC;->A0d:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v8, :cond_11

    invoke-virtual {v6, v8}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, p2, LX/QvC;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_10

    iput-object v0, v6, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v4, p2, LX/QvC;->A0c:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v4, v6, LX/1Bg;->A1X:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/28Q;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p2, LX/QvC;->A0f:Ljava/lang/String;

    iput-object v0, v6, LX/1Bg;->A1O:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/QvC;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/4vj;->A00(Ljava/lang/Integer;)LX/4vj;

    move-result-object v1

    sget-object v0, LX/4vj;->A02:LX/4vj;

    if-ne v1, v0, :cond_2

    move-object v0, v4

    iput-object v4, v6, LX/1Bg;->A1O:Ljava/lang/String;

    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Bg;->A1X:Ljava/lang/String;

    :cond_2
    iget-object v7, p0, LX/28Q;->A00:LX/0BA;

    iget-object v5, p2, LX/QvC;->A0V:Ljava/lang/String;

    iget-object v4, p2, LX/QvC;->A0U:Ljava/lang/String;

    iget-object v0, p2, LX/QvC;->A0H:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v5, v4, v3}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p1, v0}, LX/1A0;->A0F(LX/1Bg;LX/PTU;Ljava/lang/String;)V

    iget-object v0, p2, LX/QvC;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    iput v4, v6, LX/1Bg;->A01:F

    :cond_4
    iget v5, p2, LX/QvC;->A00:I

    invoke-static {v6, v5}, LX/28Q;->A04(LX/1Bg;I)V

    iget-object v0, p2, LX/QvC;->A08:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xe4

    if-ne v1, v0, :cond_f

    :goto_0
    iput-boolean v2, v6, LX/1Bg;->A1n:Z

    :cond_5
    iget-object v7, p2, LX/QvC;->A0C:Ljava/lang/Long;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, LX/1Bg;->A0E:J

    :cond_6
    iget-object v11, p2, LX/QvC;->A0D:Ljava/lang/Long;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, LX/1Bg;->A0F:J

    :cond_7
    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const-wide/16 v9, 0x0

    invoke-static {v7}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v7

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_8
    const/4 v0, 0x2

    new-array v0, v0, [J

    aput-wide v7, v0, v3

    aput-wide v9, v0, v2

    invoke-virtual {v1, v0}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v7, 0x1a

    invoke-virtual {v1, v7}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v6, LX/1Bg;->A2L:Z

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v6, LX/1Bg;->A2O:Z

    iget-boolean v0, p2, LX/QvC;->A0g:Z

    iput-boolean v0, v6, LX/1Bg;->A1j:Z

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v6, LX/1Bg;->A1y:Z

    iget-object v0, p2, LX/QvC;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/28Q;->A02(Ljava/lang/Integer;)LX/1Bi;

    move-result-object v0

    iput-object v0, v6, LX/1Bg;->A0X:LX/1Bi;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Bg;->A0Y:LX/4zS;

    iget-object v0, p2, LX/QvC;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/4vj;->A00(Ljava/lang/Integer;)LX/4vj;

    move-result-object v0

    iput-object v0, v6, LX/1Bg;->A0W:LX/4vj;

    iget-object v9, p2, LX/QvC;->A07:Ljava/lang/Integer;

    if-eqz v9, :cond_e

    invoke-static {}, LX/29C;->values()[LX/29C;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_e

    aget-object v8, v3, v1

    iget-object v0, v8, LX/29C;->mValue:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    iput-object v8, v6, LX/1Bg;->A0a:LX/29C;

    iget-object v0, p2, LX/QvC;->A0Y:Ljava/lang/String;

    iput-object v0, v6, LX/1Bg;->A1L:Ljava/lang/String;

    iget-object v0, p2, LX/QvC;->A0L:Ljava/lang/String;

    iput-object v0, v6, LX/1Bg;->A16:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v6, LX/1Bg;->A2K:Z

    iget-object v9, p2, LX/QvC;->A04:Ljava/lang/Integer;

    if-nez v9, :cond_a

    const/4 v8, 0x0

    :goto_3
    iput-object v8, v6, LX/1Bg;->A0V:LX/4z6;

    if-eq v5, v7, :cond_9

    const/4 v4, 0x0

    :cond_9
    iput-boolean v4, v6, LX/1Bg;->A2M:Z

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v6}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0

    :cond_a
    invoke-static {}, LX/4z6;->values()[LX/4z6;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_c

    aget-object v8, v3, v1

    iget-object v0, v8, LX/4z6;->mValue:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    sget-object v8, LX/4z6;->A01:LX/4z6;

    goto :goto_3

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_e
    sget-object v8, LX/29C;->A0Q:LX/29C;

    goto :goto_2

    :cond_f
    const v0, 0x14009

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/230;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v8}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A03:Z

    if-ne v0, v2, :cond_5

    goto/16 :goto_0

    :cond_10
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;LX/28E;I)Lcom/facebook/user/model/User;
    .locals 28

    const/16 v21, 0x0

    const/4 v7, 0x2

    new-instance v4, LX/1Bg;

    invoke-direct {v4}, LX/1Bg;-><init>()V

    const-string v0, "MSYSContact"

    iput-object v0, v4, LX/1Bg;->A18:Ljava/lang/String;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/28Q;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v11, LX/28Q;->A01:LX/13Y;

    const/4 v3, 0x3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Bg;->A0H:J

    move-object/from16 v6, p2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v5, p3

    move/from16 v0, v21

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    iput-object v0, v4, LX/1Bg;->A0b:LX/1Bf;

    iput-object v13, v4, LX/1Bg;->A0x:Ljava/lang/String;

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Bg;->A1F:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Bg;->A0M:J

    :cond_0
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v16, 0x4

    move/from16 v0, v16

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iget-object v0, v11, LX/28Q;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/28a;

    invoke-virtual {v1, v2}, LX/28a;->A00(I)LX/1sn;

    move-result-object v9

    iget-object v0, v9, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    iput-object v0, v4, LX/1Bg;->A1W:Ljava/lang/String;

    const/16 v17, 0x1

    if-eq v2, v7, :cond_2

    const/4 v0, 0x0

    if-ne v2, v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v4, LX/1Bg;->A2J:Z

    const/16 v1, 0xb

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v4, LX/1Bg;->A26:Z

    const/16 v20, 0xc

    const/4 v1, 0x0

    move/from16 v0, v20

    if-ne v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, v4, LX/1Bg;->A27:Z

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0x14

    invoke-interface {v0, v5, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v4, LX/1Bg;->A1e:Z

    const/4 v1, 0x0

    move/from16 v0, v16

    if-ne v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, v4, LX/1Bg;->A2A:Z

    const/4 v0, 0x0

    if-ne v2, v8, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v4, LX/1Bg;->A29:Z

    const/16 v19, 0x16

    const/4 v1, 0x0

    move/from16 v0, v19

    if-ne v2, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v4, LX/1Bg;->A2M:Z

    const/4 v0, 0x0

    if-ne v2, v3, :cond_9

    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v4, LX/1Bg;->A1x:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v8, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    new-instance v8, Lcom/facebook/user/model/Name;

    invoke-direct {v8, v10, v1, v0}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v4, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/user/model/Name;

    invoke-direct {v1, v12, v10, v0}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/1sn;->A0A:LX/1sn;

    iget-object v12, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v10, 0x8

    move-object/from16 v0, v18

    if-ne v0, v9, :cond_a

    const/16 v10, 0x9

    :cond_a
    invoke-interface {v12, v5, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v4, LX/1Bg;->A1O:Ljava/lang/String;

    iget-object v14, v11, LX/28Q;->A07:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_12

    iget-object v10, v8, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v10, :cond_b

    invoke-virtual {v8}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v10

    :cond_b
    iget-object v0, v8, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v8, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v9, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v9, :cond_c

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v9

    :cond_c
    iget-object v0, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/28Q;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/28b;

    const/4 v12, 0x0

    new-instance v1, LX/28j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/28j;->A03:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/28j;->A01:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v1, LX/28j;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v1, LX/28j;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/28j;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/28j;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/28j;->A02:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    const/4 v0, 0x0

    if-eqz v15, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    iget-object v15, v8, LX/28b;->A02:LX/13X;

    if-nez v0, :cond_3d

    invoke-interface {v15}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v9}, LX/28o;->A02(Ljava/lang/String;)V

    invoke-interface {v15}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28o;

    invoke-virtual {v0, v1}, LX/28o;->A07(LX/28j;)Ljava/lang/String;

    move-result-object v9

    :cond_f
    :goto_0
    if-eqz v9, :cond_11

    iget-object v0, v8, LX/28b;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    move-result v10

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    invoke-virtual {v9, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :cond_10
    iget-object v0, v8, LX/28b;->A03:LX/28g;

    invoke-virtual {v0, v9}, LX/28g;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_11
    invoke-interface {v14, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iput-object v12, v4, LX/1Bg;->A1R:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v4, LX/1Bg;->A02:I

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v4, LX/1Bg;->A2B:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1e

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v1, v4, LX/1Bg;->A05:I

    iput v0, v4, LX/1Bg;->A04:I

    :cond_13
    const/16 v0, 0x12

    if-ne v2, v0, :cond_14

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x32

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Bg;->A1N:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x33

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Bg;->A1M:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x30

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, v4, LX/1Bg;->A0B:I

    :cond_14
    const/16 v22, 0x0

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoF;

    iget-object v10, v11, LX/28Q;->A00:LX/0BA;

    invoke-virtual {v10, v12, v13}, LX/0BA;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide v0, 0x101018b00001c06L

    move-object v9, v8

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v27, 0x0

    :cond_17
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_3f

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v20

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v26

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v23, v10

    invoke-static/range {v22 .. v27}, LX/0BA;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v10, v12, v13}, LX/0BA;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide v0, 0x101018b00001c06L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/16 v27, 0x0

    :cond_1a
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v26

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static/range {v22 .. v27}, LX/0BA;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    :cond_1b
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    :cond_1c
    :goto_1
    if-eqz v9, :cond_1d

    iput-object v9, v4, LX/1Bg;->A1U:Ljava/lang/String;

    :cond_1d
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/28Q;->A02(Ljava/lang/Integer;)LX/1Bi;

    move-result-object v8

    iput-object v8, v4, LX/1Bg;->A0X:LX/1Bi;

    sget-object v1, LX/1Bi;->A01:LX/1Bi;

    const/4 v0, 0x0

    if-ne v8, v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    iput-boolean v0, v4, LX/1Bg;->A21:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    iput-boolean v0, v4, LX/1Bg;->A2P:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v0

    double-to-float v8, v0

    iput v8, v4, LX/1Bg;->A01:F

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x27

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_21
    :pswitch_0
    sget-object v0, LX/29C;->A0Q:LX/29C;

    :goto_2
    iput-object v0, v4, LX/1Bg;->A0a:LX/29C;

    move-object/from16 v0, v18

    iget-object v1, v0, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    iget-object v0, v4, LX/1Bg;->A1W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    iput-object v0, v4, LX/1Bg;->A0N:Lcom/facebook/common/util/TriState;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/1Bg;->A0t:Ljava/lang/Integer;

    :cond_22
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2b

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_3
    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_4
    new-array v0, v7, [J

    aput-wide v14, v0, v21

    aput-wide v12, v0, v17

    invoke-virtual {v1, v0}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v8

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v7, :cond_23

    const/4 v0, 0x1

    :cond_23
    iput-boolean v0, v4, LX/1Bg;->A1s:Z

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v12

    const/4 v1, 0x0

    move/from16 v0, v17

    if-ne v12, v0, :cond_24

    const/4 v1, 0x1

    :cond_24
    iput-boolean v1, v4, LX/1Bg;->A2C:Z

    const/16 v0, 0x1a

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v4, LX/1Bg;->A2L:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x29

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    iput-wide v0, v4, LX/1Bg;->A0D:J

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x28

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_38

    const-wide/16 v0, 0x0

    :goto_6
    iput-wide v0, v4, LX/1Bg;->A0I:J

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v12, 0x1b

    invoke-interface {v0, v5, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_26

    :cond_25
    const/4 v0, 0x1

    :cond_26
    iput-boolean v0, v4, LX/1Bg;->A1g:Z

    invoke-virtual {v8, v12}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_7
    iput-object v0, v4, LX/1Bg;->A0N:Lcom/facebook/common/util/TriState;

    const/16 v0, 0x17

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v4, LX/1Bg;->A2O:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v19

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-virtual {v11, v4, v8, v2, v0}, LX/28Q;->A08(LX/1Bg;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;II)V

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x24

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_36

    move/from16 v0, v17

    if-eq v1, v0, :cond_35

    if-eq v1, v7, :cond_34

    if-ne v1, v3, :cond_36

    sget-object v0, LX/1C5;->A03:LX/1C5;

    const-string v12, "LIMITED_ACCOUNT"

    :goto_8
    new-instance v1, LX/29J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/29J;->A00:LX/1C5;

    iput-object v12, v1, LX/29J;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/WorkUserForeignEntityInfo;-><init>(LX/29J;)V

    iput-object v0, v4, LX/1Bg;->A0g:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    const/16 v0, 0x45

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v4, LX/1Bg;->A24:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x25

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    iput-boolean v0, v4, LX/1Bg;->A2S:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x26

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v0

    iput-object v0, v4, LX/1Bg;->A0k:LX/1Bn;

    const/16 v0, 0x4c

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v4, LX/1Bg;->A1j:Z

    const/16 v0, 0x53

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v4, LX/1Bg;->A1y:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Bg;->A0E:J

    :cond_29
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2b

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Bg;->A0F:J

    :cond_2a
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2a

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :cond_2b
    iput-wide v9, v4, LX/1Bg;->A0K:J

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2c

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v4, LX/1Bg;->A1d:Z

    const/16 v0, 0x44

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v4, LX/1Bg;->A25:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, LX/28Q;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29O;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/29O;->A01(LX/29O;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v17

    if-ne v1, v0, :cond_2c

    if-ne v0, v2, :cond_2c

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    iput-object v3, v4, LX/1Bg;->A1P:Ljava/lang/String;

    :cond_2c
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2e

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_31

    const/4 v1, 0x0

    :cond_2d
    :goto_9
    iput-object v1, v4, LX/1Bg;->A0e:LX/29S;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2d

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Bg;->A10:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v16

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    const/16 v1, 0x34

    const/4 v0, 0x0

    if-ne v3, v1, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    iput-boolean v0, v4, LX/1Bg;->A1n:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2f

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v4, LX/1Bg;->A1o:Z

    :cond_2f
    const/4 v1, 0x0

    move/from16 v0, v16

    if-ne v2, v0, :cond_30

    const/4 v1, 0x1

    :cond_30
    iput-boolean v1, v4, LX/1Bg;->A2I:Z

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v4}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, LX/29S;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/29S;

    iget v0, v0, LX/29S;->dbCode:I

    if-ne v0, v7, :cond_32

    :goto_a
    check-cast v1, LX/29S;

    if-nez v1, :cond_2d

    sget-object v1, LX/29S;->A04:LX/29S;

    goto :goto_9

    :cond_33
    const/4 v1, 0x0

    goto :goto_a

    :cond_34
    sget-object v0, LX/1C5;->A04:LX/1C5;

    goto/16 :goto_8

    :cond_35
    sget-object v0, LX/1C5;->A02:LX/1C5;

    goto/16 :goto_8

    :cond_36
    sget-object v0, LX/1C5;->A05:LX/1C5;

    goto/16 :goto_8

    :cond_37
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto/16 :goto_7

    :cond_38
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v12, 0x3e8

    div-long/2addr v0, v12

    goto/16 :goto_6

    :cond_39
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_3a
    const-wide/16 v12, 0x0

    goto/16 :goto_4

    :cond_3b
    const-wide/16 v14, 0x0

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, LX/29C;->A02:LX/29C;

    goto/16 :goto_2

    :pswitch_2
    sget-object v0, LX/29C;->A05:LX/29C;

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, LX/29C;->A08:LX/29C;

    goto/16 :goto_2

    :pswitch_4
    sget-object v0, LX/29C;->A03:LX/29C;

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, LX/29C;->A0E:LX/29C;

    goto/16 :goto_2

    :pswitch_6
    sget-object v0, LX/29C;->A0O:LX/29C;

    goto/16 :goto_2

    :pswitch_7
    sget-object v0, LX/29C;->A07:LX/29C;

    goto/16 :goto_2

    :pswitch_8
    sget-object v0, LX/29C;->A06:LX/29C;

    goto/16 :goto_2

    :pswitch_9
    sget-object v0, LX/29C;->A04:LX/29C;

    goto/16 :goto_2

    :pswitch_a
    sget-object v0, LX/29C;->A01:LX/29C;

    goto/16 :goto_2

    :pswitch_b
    sget-object v0, LX/29C;->A0B:LX/29C;

    goto/16 :goto_2

    :pswitch_c
    sget-object v0, LX/29C;->A0M:LX/29C;

    goto/16 :goto_2

    :pswitch_d
    sget-object v0, LX/29C;->A0L:LX/29C;

    goto/16 :goto_2

    :pswitch_e
    sget-object v0, LX/29C;->A0I:LX/29C;

    goto/16 :goto_2

    :pswitch_f
    sget-object v0, LX/29C;->A0F:LX/29C;

    goto/16 :goto_2

    :pswitch_10
    sget-object v0, LX/29C;->A0H:LX/29C;

    goto/16 :goto_2

    :pswitch_11
    sget-object v0, LX/29C;->A0G:LX/29C;

    goto/16 :goto_2

    :pswitch_12
    sget-object v0, LX/29C;->A0J:LX/29C;

    goto/16 :goto_2

    :pswitch_13
    sget-object v0, LX/29C;->A0A:LX/29C;

    goto/16 :goto_2

    :pswitch_14
    sget-object v0, LX/29C;->A0D:LX/29C;

    goto/16 :goto_2

    :pswitch_15
    sget-object v0, LX/29C;->A0P:LX/29C;

    goto/16 :goto_2

    :pswitch_16
    sget-object v0, LX/29C;->A09:LX/29C;

    goto/16 :goto_2

    :cond_3c
    move-object/from16 v0, p1

    invoke-static {v0, v9, v1}, LX/28Q;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    iput-object v0, v4, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    goto/16 :goto_1

    :cond_3d
    invoke-interface {v15}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/28o;

    invoke-interface {v15}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28o;

    invoke-virtual {v0, v10}, LX/28o;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/28o;->A04(I)I

    move-result v0

    iput v0, v1, LX/28j;->A00:I

    invoke-interface {v15}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28o;

    invoke-virtual {v0, v1}, LX/28o;->A06(LX/28j;)Ljava/lang/String;

    move-result-object v9

    iget v1, v1, LX/28j;->A00:I

    if-eq v1, v3, :cond_3e

    if-ne v1, v7, :cond_f

    :cond_3e
    iget-object v0, v8, LX/28b;->A04:LX/28d;

    invoke-virtual {v0, v9, v1}, LX/28d;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_3f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Qbq;I)Lcom/facebook/user/model/User;
    .locals 6

    const/4 v3, 0x2

    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/1Bg;->A0v:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A1O:Ljava/lang/String;

    iget-object v5, p0, LX/28Q;->A00:LX/0BA;

    iget-object v0, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, p3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0BA;->A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/1A0;->A0F(LX/1Bg;LX/PTU;Ljava/lang/String;)V

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v0

    double-to-float v4, v0

    iput v4, v2, LX/1Bg;->A01:F

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/1Bg;->A1X:Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "user"

    iput-object v0, v2, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    iput-object v0, v2, LX/1Bg;->A0P:LX/1Bk;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/1Bg;->A22:Z

    iget-object v0, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x9

    invoke-interface {v0, p3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1s:Z

    iget-object v0, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, p3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-eq v0, v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    iput-boolean v4, v2, LX/1Bg;->A2C:Z

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/1Bg;->A0r:Ljava/lang/Integer;

    iget-object v0, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xc

    invoke-interface {v0, p3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, p3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A2O:Z

    :cond_2
    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/1Bg;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;II)V
    .locals 4

    iget-object v0, p0, LX/28Q;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/28a;

    invoke-virtual {v1, p3}, LX/28a;->A00(I)LX/1sn;

    move-result-object v3

    sget-object v1, LX/1sn;->A0D:LX/1sn;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p1, LX/1Bg;->A1c:Z

    invoke-static {p3}, LX/28Q;->A00(I)LX/1Bk;

    move-result-object v0

    iput-object v0, p1, LX/1Bg;->A0P:LX/1Bk;

    if-eq p4, v2, :cond_6

    const/4 v0, 0x2

    if-eq p4, v0, :cond_5

    const/4 v0, 0x4

    if-eq p4, v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p1, LX/1Bg;->A0r:Ljava/lang/Integer;

    const/16 v1, 0x41

    iget-object v0, p2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p1, LX/1Bg;->A2G:Z

    const/16 v0, 0x10

    if-eq p3, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, p1, LX/1Bg;->A22:Z

    return-void

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/28Q;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/28Q;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public bridge synthetic C0a(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/28E;

    invoke-virtual {p0, p1, p2, p3}, LX/28Q;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/28E;I)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0
.end method
