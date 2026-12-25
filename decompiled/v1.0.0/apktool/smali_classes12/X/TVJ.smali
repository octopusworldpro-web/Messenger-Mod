.class public final LX/TVJ;
.super LX/1Rh;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v9

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v14}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v4

    sget-object v3, LX/4PW;->A02:LX/4PW;

    sget-object v2, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v1, v4, v3, v14}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
