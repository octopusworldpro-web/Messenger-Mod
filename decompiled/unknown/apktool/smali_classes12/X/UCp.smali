.class public abstract LX/UCp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;JZZ)LX/1V9;
    .locals 14

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static {v12, v13}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object v11, p1

    if-eqz p7, :cond_0

    new-instance v2, LX/Uxd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/Uxd;->A01:LX/GkY;

    iput-object p1, v2, LX/Uxd;->A00:LX/2jn;

    iput-object v13, v2, LX/Uxd;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v7, LX/UwU;->A00:LX/UwU;

    const/4 v8, 0x0

    const/16 v9, 0xa

    sget-object v6, LX/1TB;->A00:LX/1TB;

    new-instance v5, LX/1TC;

    invoke-direct/range {v5 .. v10}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    new-instance v9, LX/VVd;

    move-object v10, p0

    move/from16 p0, p6

    invoke-direct/range {v9 .. v14}, LX/VVd;-><init>(LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Z)V

    new-instance v1, LX/1TF;

    move-wide/from16 v3, p4

    invoke-direct {v1, v5, v9, v3, v4}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/1V9;

    invoke-direct {v0, v2, v1}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    return-object v0

    :cond_0
    new-instance v2, LX/Uxh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
