.class public final LX/byf;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1Rj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic EMQ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v9, p9

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    move-object/from16 v6, p12

    check-cast p1, LX/Zru;

    check-cast p2, LX/Zru;

    check-cast p3, LX/akv;

    check-cast p4, LX/akv;

    check-cast p5, LX/akv;

    invoke-static/range {p6 .. p6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {p7 .. p7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p8 .. p8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast v9, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p13 .. p13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/aD7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aD7;->A03:LX/Zru;

    iput-object p2, v1, LX/aD7;->A04:LX/Zru;

    iput-object p3, v1, LX/aD7;->A00:LX/akv;

    iput-object p4, v1, LX/aD7;->A01:LX/akv;

    iput-object p5, v1, LX/aD7;->A02:LX/akv;

    iput-boolean v5, v1, LX/aD7;->A09:Z

    iput-boolean v4, v1, LX/aD7;->A0A:Z

    iput-boolean v3, v1, LX/aD7;->A0B:Z

    iput-object v9, v1, LX/aD7;->A07:Ljava/util/List;

    iput-object v8, v1, LX/aD7;->A08:Ljava/util/List;

    iput-object v7, v1, LX/aD7;->A05:Ljava/util/List;

    iput-object v6, v1, LX/aD7;->A06:Ljava/util/List;

    iput-boolean v2, v1, LX/aD7;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
