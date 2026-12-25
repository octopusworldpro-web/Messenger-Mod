.class public final LX/S2T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Dqc;

.field public final A02:LX/BRF;

.field public final A03:LX/BRY;

.field public final A04:LX/BVm;

.field public final A05:LX/9N6;

.field public final A06:LX/BaK;

.field public final A07:LX/Asy;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BVm;LX/BaK;LX/Asy;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 3

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    sget-object p7, LX/fay;->A00:LX/fay;

    :cond_0
    const/4 v2, 0x0

    new-instance v1, LX/9bl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_2

    move-object p2, v2

    :cond_2
    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S2T;->A04:LX/BVm;

    iput-object p4, p0, LX/S2T;->A06:LX/BaK;

    iput-object p6, p0, LX/S2T;->A08:Ljava/util/List;

    iput-object p7, p0, LX/S2T;->A09:Ljava/util/List;

    iput-object v1, p0, LX/S2T;->A03:LX/BRY;

    iput-boolean p9, p0, LX/S2T;->A0A:Z

    iput-object p2, p0, LX/S2T;->A02:LX/BRF;

    iput-object p5, p0, LX/S2T;->A07:LX/Asy;

    sget-object v0, LX/8uP;->A0C:LX/8uP;

    iput-object v0, p0, LX/S2T;->A01:LX/Dqc;

    new-instance v0, LX/9N6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/S2T;->A05:LX/9N6;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 17

    move-object/from16 v10, p5

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p1

    invoke-static {v3, v12, v13, v11}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/S2T;->A05:LX/9N6;

    move/from16 v9, p6

    invoke-virtual {v0, v11, v9}, LX/9N6;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v8

    invoke-static {v11}, LX/6v6;->A03(LX/VcI;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v14, LX/S2T;->A02:LX/BRF;

    if-eqz v1, :cond_3

    invoke-interface {v1, v11, v9}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v1

    if-ne v1, v3, :cond_3

    :goto_0
    sget-object v1, LX/5jQ;->A00:LX/5jQ;

    invoke-interface {v8, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6uH;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    :goto_1
    if-eqz v2, :cond_1

    move-object v7, v2

    :goto_2
    iget-object v6, v14, LX/S2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81076b000335daL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v1, v14, LX/S2T;->A03:LX/BRY;

    invoke-interface {v1, v8}, LX/BRY;->CVh(LX/Sa7;)I

    move-result v15

    iget-object v5, v14, LX/S2T;->A04:LX/BVm;

    iget-object v4, v14, LX/S2T;->A08:Ljava/util/List;

    iget-object v3, v14, LX/S2T;->A06:LX/BaK;

    iget-object v2, v14, LX/S2T;->A09:Ljava/util/List;

    iget-object v14, v14, LX/S2T;->A07:LX/Asy;

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QRE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/QRE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v6, v16

    iput-object v6, v1, LX/QRE;->A04:LX/2Dl;

    iput-object v12, v1, LX/QRE;->A05:LX/5n9;

    iput-object v13, v1, LX/QRE;->A03:LX/1HM;

    iput-object v11, v1, LX/QRE;->A07:LX/VcI;

    iput v9, v1, LX/QRE;->A00:I

    iput-object v10, v1, LX/QRE;->A0D:Ljava/util/List;

    iput-object v7, v1, LX/QRE;->A0C:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/QRE;->A08:LX/6u3;

    iput v15, v1, LX/QRE;->A01:I

    iput-object v5, v1, LX/QRE;->A09:LX/BVm;

    iput-object v4, v1, LX/QRE;->A0E:Ljava/util/List;

    iput-object v3, v1, LX/QRE;->A0A:LX/BaK;

    iput-object v2, v1, LX/QRE;->A0F:Ljava/util/List;

    iput-object v8, v1, LX/QRE;->A06:LX/Sa7;

    iput-object v14, v1, LX/QRE;->A0B:LX/Asy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v7, :cond_4

    sget-object v0, LX/S1v;->A00:LX/S1v;

    invoke-interface {v8, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u3;

    goto :goto_2

    :cond_2
    move-object v7, v0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/S2T;->A01:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/S2T;->A01:LX/Dqc;

    return-object v0
.end method
