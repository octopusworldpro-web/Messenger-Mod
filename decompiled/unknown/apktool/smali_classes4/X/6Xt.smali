.class public final LX/6Xt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Xt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Xt;->A02:LX/13Y;

    const/16 v0, 0x4337

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Xt;->A03:LX/13Y;

    const/16 v1, 0x42e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Xt;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6Xt;)LX/22r;
    .locals 1

    iget-object v0, p0, LX/6Xt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/22r;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/6Xr;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)LX/22z;
    .locals 19

    move-object/from16 v15, p3

    const/16 v17, 0x0

    const/4 v0, 0x1

    if-eqz p6, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v11, LX/22u;->A0b:LX/22u;

    :goto_0
    sget-object v0, LX/22u;->A0b:LX/22u;

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, p4

    if-ne v11, v0, :cond_1

    iget-object v0, v4, LX/6Xt;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/4Kj;

    invoke-interface {v1, v3}, LX/4Kj;->CIl(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_1
    move-object/from16 v16, v6

    :goto_2
    move-object/from16 v2, p2

    if-eqz p5, :cond_7

    if-eqz p4, :cond_7

    const/4 v5, 0x0

    :try_start_0
    invoke-static/range {p5 .. p5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v5, :cond_2

    return-object v6

    :cond_2
    iget-object v0, v4, LX/6Xt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v11, LX/22u;->A01:LX/22u;

    goto :goto_0

    :cond_4
    sget-object v11, LX/22u;->A0V:LX/22u;

    goto :goto_0

    :cond_5
    check-cast v3, LX/22r;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v15, v1, :cond_6

    iget-object v0, v4, LX/6Xt;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/6Xt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v15, v1

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget-object v8, v3, LX/22r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/22r;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/22y;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    new-instance v4, LX/22z;

    move-object v7, v6

    move-object v9, v6

    move/from16 v18, v17

    invoke-direct/range {v4 .. v18}, LX/22z;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/profilepic/PicSquare;LX/22y;LX/22u;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-object v4

    :cond_7
    invoke-static {v4}, LX/6Xt;->A00(LX/6Xt;)LX/22r;

    move-result-object v3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v15, v1, :cond_8

    iget-object v0, v4, LX/6Xt;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/6Xt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move-object v1, v15

    :cond_9
    invoke-virtual {v3, v2, v11, v1}, LX/22r;->A0S(Lcom/facebook/user/model/UserKey;LX/22u;Ljava/lang/Integer;)LX/22z;

    move-result-object v4

    return-object v4
.end method

.method public final A02(Lcom/facebook/user/model/UserKey;LX/22u;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/22z;
    .locals 6

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    :try_start_0
    invoke-static {p4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p3, v4, :cond_1

    iget-object v0, p0, LX/6Xt;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/6Xt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v4, p3

    :cond_2
    move-object v2, p1

    move-object v3, p2

    invoke-static {p0}, LX/6Xt;->A00(LX/6Xt;)LX/22r;

    move-result-object v0

    if-eqz v1, :cond_3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/22r;->A0M(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;LX/22u;Ljava/lang/Integer;Ljava/lang/String;)LX/22z;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0, p1, p2, v4}, LX/22r;->A0S(Lcom/facebook/user/model/UserKey;LX/22u;Ljava/lang/Integer;)LX/22z;

    move-result-object v0

    return-object v0
.end method
