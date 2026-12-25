.class public final LX/Xxc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoB;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 2

    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_0

    sget-object p6, LX/fav;->A00:LX/fav;

    :cond_0
    sget-object v1, LX/fav;->A00:LX/fav;

    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_2

    sget-object p3, LX/faw;->A00:LX/faw;

    :cond_2
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_3

    move-object p9, v1

    :cond_3
    and-int/lit16 v0, p12, 0x800

    if-eqz v0, :cond_4

    move-object p10, v1

    :cond_4
    and-int/lit16 v0, p12, 0x1000

    if-eqz v0, :cond_5

    sget-object p4, LX/faw;->A00:LX/faw;

    :cond_5
    and-int/lit16 v0, p12, 0x2000

    if-eqz v0, :cond_6

    sget-object p2, LX/fay;->A00:LX/fay;

    :cond_6
    and-int/lit16 v0, p12, 0x4000

    if-eqz v0, :cond_7

    move-object p11, v1

    :cond_7
    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p9, p10}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p2}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xxc;->A01:Ljava/util/List;

    iput-object p5, p0, LX/Xxc;->A04:Ljava/util/Set;

    iput-object p6, p0, LX/Xxc;->A0B:Ljava/util/Set;

    iput-object v1, p0, LX/Xxc;->A07:Ljava/util/Set;

    iput-object v1, p0, LX/Xxc;->A06:Ljava/util/Set;

    iput-object v1, p0, LX/Xxc;->A0E:Ljava/util/Set;

    iput-object p7, p0, LX/Xxc;->A0A:Ljava/util/Set;

    iput-object p8, p0, LX/Xxc;->A0F:Ljava/util/Set;

    iput-object p3, p0, LX/Xxc;->A03:Ljava/util/Map;

    iput-object v1, p0, LX/Xxc;->A05:Ljava/util/Set;

    iput-object p9, p0, LX/Xxc;->A08:Ljava/util/Set;

    iput-object p10, p0, LX/Xxc;->A0D:Ljava/util/Set;

    iput-object p4, p0, LX/Xxc;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/Xxc;->A00:Ljava/util/List;

    iput-object p11, p0, LX/Xxc;->A09:Ljava/util/Set;

    iput-object v1, p0, LX/Xxc;->A0C:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/Xxc;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/Xxc;
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 p3, p6

    move/from16 v1, p8

    move-object/from16 v2, p7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object v14, p0, LX/Xxc;->A01:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object v13, p0, LX/Xxc;->A04:Ljava/util/Set;

    :cond_1
    iget-object v9, p0, LX/Xxc;->A0B:Ljava/util/Set;

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    iget-object v12, p0, LX/Xxc;->A07:Ljava/util/Set;

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/Xxc;->A06:Ljava/util/Set;

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    iget-object v10, p0, LX/Xxc;->A0E:Ljava/util/Set;

    :cond_4
    iget-object v8, p0, LX/Xxc;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/Xxc;->A0F:Ljava/util/Set;

    iget-object v3, p0, LX/Xxc;->A03:Ljava/util/Map;

    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_5

    iget-object v3, p0, LX/Xxc;->A05:Ljava/util/Set;

    move-object/from16 p3, v3

    :cond_5
    iget-object v7, p0, LX/Xxc;->A08:Ljava/util/Set;

    iget-object v6, p0, LX/Xxc;->A0D:Ljava/util/Set;

    iget-object v5, p0, LX/Xxc;->A02:Ljava/util/Map;

    iget-object v4, p0, LX/Xxc;->A00:Ljava/util/List;

    iget-object v3, p0, LX/Xxc;->A09:Ljava/util/Set;

    const p1, 0x8000

    and-int v1, p8, p1

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/Xxc;->A0C:Ljava/util/Set;

    :cond_6
    invoke-static {v14, v13, v9, v12, v11}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8, v0}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Xxc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/Xxc;->A01:Ljava/util/List;

    iput-object v13, v1, LX/Xxc;->A04:Ljava/util/Set;

    iput-object v9, v1, LX/Xxc;->A0B:Ljava/util/Set;

    iput-object v12, v1, LX/Xxc;->A07:Ljava/util/Set;

    iput-object v11, v1, LX/Xxc;->A06:Ljava/util/Set;

    iput-object v10, v1, LX/Xxc;->A0E:Ljava/util/Set;

    iput-object v8, v1, LX/Xxc;->A0A:Ljava/util/Set;

    iput-object v0, v1, LX/Xxc;->A0F:Ljava/util/Set;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/Xxc;->A03:Ljava/util/Map;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/Xxc;->A05:Ljava/util/Set;

    iput-object v7, v1, LX/Xxc;->A08:Ljava/util/Set;

    iput-object v6, v1, LX/Xxc;->A0D:Ljava/util/Set;

    iput-object v5, v1, LX/Xxc;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/Xxc;->A00:Ljava/util/List;

    iput-object v3, v1, LX/Xxc;->A09:Ljava/util/Set;

    iput-object v2, v1, LX/Xxc;->A0C:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
