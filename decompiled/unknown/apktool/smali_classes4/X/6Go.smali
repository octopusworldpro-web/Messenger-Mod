.class public final LX/6Go;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Go;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Go;->A01:LX/13Y;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Go;->A03:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Go;->A04:LX/13Y;

    const/16 v0, 0x415c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Go;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6Go;Lcom/facebook/user/model/User;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 8

    const-string v6, "Failed to parse stored contact thread identifier"

    const-string v5, "ContactsRoomMapper"

    const/4 v7, 0x0

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/6Go;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LX/6Go;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x1010230003b237dL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/6Go;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    invoke-virtual {v0, p2, v1, v2}, LX/8p4;->A02(Ljava/lang/String;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0, v6}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v7

    :cond_1
    return-object v7
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/util/List;)Ljava/util/List;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Gl;

    iget-object v5, v0, LX/6Gl;->A00:LX/6Gi;

    iget-object v0, v0, LX/6Gl;->A01:LX/6Gj;

    iget-wide v15, v0, LX/6Gj;->A01:D

    new-instance v4, LX/1Bg;

    invoke-direct {v4}, LX/1Bg;-><init>()V

    sget-object v6, LX/1Bf;->A01:LX/1Bf;

    iget-wide v0, v5, LX/6Gi;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    iget-object v13, v5, LX/6Gi;->A05:Ljava/lang/String;

    iput-object v13, v4, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v0, v5, LX/6Gi;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/1Bg;->A0w:Ljava/lang/String;

    iget-object v0, v5, LX/6Gi;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/1Bg;->A0y:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/6Go;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/0BA;

    iget-object v8, v5, LX/6Gi;->A09:Ljava/lang/String;

    iget-object v7, v5, LX/6Gi;->A08:Ljava/lang/String;

    iget-wide v0, v5, LX/6Gi;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0, v8, v7, v3}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/6Go;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vl;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v1, v7}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    :goto_1
    iput-object v1, v4, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, v5, LX/6Gi;->A0E:Ljava/lang/String;

    iput-object v0, v4, LX/1Bg;->A1O:Ljava/lang/String;

    iget-boolean v8, v5, LX/6Gi;->A0F:Z

    iput-boolean v8, v4, LX/1Bg;->A22:Z

    iget v7, v5, LX/6Gi;->A00:I

    const/16 v1, 0xe4

    const/4 v0, 0x0

    if-ne v7, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v4, LX/1Bg;->A1n:Z

    iget-boolean v0, v5, LX/6Gi;->A0I:Z

    iput-boolean v0, v4, LX/1Bg;->A2O:Z

    double-to-float v0, v15

    iput v0, v4, LX/1Bg;->A01:F

    iget-object v0, v5, LX/6Gi;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/1Bg;->A1W:Ljava/lang/String;

    iget-object v1, v5, LX/6Gi;->A04:Ljava/lang/String;

    const-string v0, "FACEBOOK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    :goto_2
    iput-object v0, v4, LX/1Bg;->A0P:LX/1Bk;

    if-eqz v8, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v4, LX/1Bg;->A0r:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/6Gi;->A0G:Z

    iput-boolean v0, v4, LX/1Bg;->A1j:Z

    iget-boolean v0, v5, LX/6Gi;->A0H:Z

    iput-boolean v0, v4, LX/1Bg;->A1y:Z

    new-instance v8, Lcom/facebook/user/model/User;

    invoke-direct {v8, v4}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v10, v5, LX/6Gi;->A0D:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v10, :cond_1

    invoke-static {v6, v8, v10}, LX/6Go;->A00(LX/6Go;Lcom/facebook/user/model/User;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    :cond_1
    iget-object v1, v5, LX/6Gi;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/6Gi;->A0C:Ljava/lang/String;

    if-nez v9, :cond_2

    const/4 v10, 0x0

    :cond_2
    new-instance v4, LX/6Gr;

    invoke-direct {v4, v9, v1, v0, v10}, LX/6Gr;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    cmpl-double v0, v15, v9

    const/16 v17, 0x1

    if-lez v0, :cond_3

    const/16 v17, 0x0

    :cond_3
    iget-wide v0, v5, LX/6Gi;->A02:J

    const/4 v14, 0x0

    new-instance v12, LX/6Gs;

    move/from16 v18, v7

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/6Gs;-><init>(Ljava/lang/String;Ljava/lang/String;DIIJ)V

    new-instance v0, LX/6Gu;

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v4, v12, v8}, LX/6Gu;-><init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;LX/6Gr;LX/6Gs;Lcom/facebook/user/model/User;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const-string v0, "PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1Bk;->A0D:LX/1Bk;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    return-object v2
.end method
