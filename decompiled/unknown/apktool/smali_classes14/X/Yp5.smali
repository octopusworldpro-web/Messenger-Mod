.class public abstract LX/Yp5;
.super LX/aYG;
.source ""


# virtual methods
.method public A02(Landroid/content/Context;Landroid/os/Looper;LX/cGX;LX/cGY;LX/1xU;Ljava/lang/Object;)LX/cGU;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual/range {p0 .. p6}, LX/Yp5;->A03(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;Ljava/lang/Object;)LX/cGU;

    move-result-object v0

    return-object v0
.end method

.method public A03(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;Ljava/lang/Object;)LX/cGU;
    .locals 10

    move-object/from16 v9, p6

    instance-of v0, p0, LX/ZQ9;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    if-eqz v0, :cond_0

    const/16 v9, 0x17

    new-instance v3, LX/ZRK;

    invoke-direct/range {v3 .. v9}, LX/3FU;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;I)V

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    iput-object v0, v3, LX/ZRK;->A00:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    iput-object v0, v3, LX/ZRK;->A01:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    iput-object v0, v3, LX/ZRK;->A02:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    iput-object v0, v3, LX/ZRK;->A03:LX/0QO;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    instance-of v0, p0, LX/ZQ4;

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v9, 0x160

    new-instance v3, LX/ZRE;

    invoke-direct/range {v3 .. v9}, LX/3FU;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;I)V

    return-object v3

    :cond_1
    instance-of v0, p0, LX/ZQ2;

    if-eqz v0, :cond_2

    check-cast v9, LX/YtA;

    new-instance v3, LX/YtE;

    invoke-direct/range {v3 .. v9}, LX/YtE;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;LX/YtA;)V

    return-object v3

    :cond_2
    instance-of v0, p0, LX/ZQ8;

    if-eqz v0, :cond_3

    const/16 v9, 0xe0

    new-instance v3, LX/ZRG;

    invoke-direct/range {v3 .. v9}, LX/3FU;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;I)V

    return-object v3

    :cond_3
    instance-of v0, p0, LX/ZQ7;

    if-eqz v0, :cond_4

    const/16 v9, 0xdb

    new-instance v3, LX/ZRI;

    invoke-direct/range {v3 .. v9}, LX/3FU;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "session_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/ZRI;->A00:Landroid/os/Bundle;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/ZQ6;

    if-eqz v0, :cond_5

    const/16 v9, 0xd4

    new-instance v3, LX/ZRH;

    invoke-direct/range {v3 .. v9}, LX/3FU;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v3, LX/ZRH;->A00:Landroid/os/Bundle;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/ZQ5;

    if-eqz v0, :cond_6

    const/16 v9, 0xdf

    new-instance v3, LX/ZRJ;

    invoke-direct/range {v3 .. v9}, LX/3FU;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v3, LX/ZRJ;->A00:Landroid/os/Bundle;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/ZQ3;

    if-eqz v0, :cond_7

    const/16 v9, 0x134

    new-instance v3, LX/ZRD;

    invoke-direct/range {v3 .. v9}, LX/3FU;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;I)V

    return-object v3

    :cond_7
    instance-of v0, p0, LX/ZQ1;

    if-eqz v0, :cond_8

    const/16 v9, 0x10

    new-instance v3, LX/ZRC;

    invoke-direct/range {v3 .. v9}, LX/3FU;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v3, LX/ZRC;->A00:Landroid/os/Bundle;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/ZQ0;

    if-eqz v0, :cond_9

    const/16 v9, 0x7e

    new-instance v3, LX/ZR9;

    invoke-direct/range {v3 .. v9}, LX/3FU;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;I)V

    return-object v3

    :cond_9
    const-string v0, "buildClient must be implemented"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
