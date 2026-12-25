.class public final LX/UNY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28188

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UNY;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/B2Z;LX/9Zs;Ljava/lang/String;)LX/U7E;
    .locals 17

    move-object/from16 v12, p4

    const/4 v5, 0x1

    move-object/from16 v10, p5

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, v12, LX/Tkc;

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v6, p3

    if-eqz v0, :cond_0

    const/16 v11, 0x17

    new-instance v5, LX/VQo;

    move-object v10, v5

    move-object v13, v7

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "BLOKS_SCREEN"

    :goto_0
    const/4 v0, 0x0

    new-instance v2, LX/U7E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/U7E;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v2, LX/U7E;->A02:Z

    :goto_1
    iput-object v1, v2, LX/U7E;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, v12, LX/Tkb;

    if-eqz v0, :cond_4

    check-cast v12, LX/Tkb;

    iget-object v1, v12, LX/Tkb;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v12, LX/Tkb;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7190c196

    if-eq v2, v0, :cond_2

    const v0, -0x44bb997d

    if-eq v2, v0, :cond_1

    const v0, 0x3c5cd6d

    if-ne v2, v0, :cond_3

    const-string v0, "BLOKS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x7

    new-instance v5, LX/VP8;

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v12}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v0, "EXTERNAL_PAGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    const/16 v15, 0x1c

    new-instance v5, LX/VQQ;

    move-object v10, v5

    move-object v11, v7

    move-object v12, v6

    move-object v13, v9

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const-string v0, "DISMISS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x510

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v2, LX/U7E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/U7E;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v2, LX/U7E;->A02:Z

    goto :goto_1

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
