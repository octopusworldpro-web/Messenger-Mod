.class public final LX/51c;
.super LX/3Dn;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/4Iy;I)V
    .locals 0

    iput p2, p0, LX/51c;->$t:I

    invoke-direct {p0, p1}, LX/3Dn;-><init>(LX/4Iy;)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/93b;
    .locals 13

    const-string v6, "MESSENGER_INTERFACE"

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v9, p3

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v12, v10

    invoke-virtual/range {v0 .. v12}, LX/51c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/93b;

    move-result-object v0

    return-object v0
.end method

.method public A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/93b;
    .locals 13

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/93b;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LX/93b;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A02(LX/8Co;)LX/5nM;
    .locals 1

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/5nM;

    invoke-direct {v0, p1}, LX/5nM;-><init>(LX/8Co;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method
