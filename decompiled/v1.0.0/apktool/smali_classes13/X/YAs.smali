.class public final LX/YAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/YAs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAs;->A01:LX/YAs;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    sput-object v0, LX/YAs;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/3Dx;LX/Vs7;)V
    .locals 3

    const-string v2, "SendPaymentArmadilloImplementation"

    iget-object v1, p1, LX/Vs7;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PlV;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    invoke-static {v14, v1}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v3

    invoke-virtual {v14}, LX/Vsu;->A09()LX/8P1;

    move-result-object v2

    const v0, 0x7f0b0245

    invoke-virtual {v2, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vs7;

    instance-of v0, v3, LX/VuZ;

    const/16 v17, 0x0

    if-nez v0, :cond_0

    return-object v17

    :cond_0
    invoke-static {v1}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v1}, LX/Vlm;->A1D(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v2, v1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x4

    aget-object v8, v2, v0

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    iget-object v2, v1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x5

    aget-object v4, v2, v0

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    iget-object v2, v1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x6

    aget-object v16, v2, v0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v16, Ljava/lang/String;

    iget-object v2, v1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x7

    aget-object v0, v2, v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, LX/VtH;->A01:[Ljava/lang/Object;

    const/16 v0, 0x8

    aget-object v15, v2, v0

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, Ljava/lang/String;

    iget-object v2, v1, LX/VtH;->A01:[Ljava/lang/Object;

    const/16 v0, 0x9

    aget-object v29, v2, v0

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v29, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/c4N;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/c4N;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/c4N;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/c4N;

    invoke-static {v14}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x405a

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    const v2, 0x30076

    invoke-static {v1, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XMf;

    const-string v7, "recipient_name"

    invoke-virtual {v2, v5, v7}, LX/XMf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v7, "recipient_id"

    invoke-virtual {v2, v5, v7}, LX/XMf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v7, "3DS_RESUME"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    iget-object v10, v2, LX/XMf;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v9

    new-instance v7, LX/YRo;

    invoke-direct {v7, v5}, LX/YRo;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v7}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance v7, LX/YRf;

    move-object/from16 v30, v7

    move-object/from16 v32, v4

    move/from16 v34, v11

    move-object/from16 v35, v8

    move-wide/from16 v36, v12

    invoke-direct/range {v30 .. v37}, LX/YRf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;J)V

    invoke-virtual {v10, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    const/4 v9, 0x2

    new-instance v28, LX/POE;

    move-object/from16 v32, v28

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    move/from16 v35, v9

    invoke-direct/range {v32 .. v37}, LX/POE;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0, v6}, LX/YAs;->A00(LX/3Dx;LX/Vs7;)V

    new-instance v2, LX/WYJ;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v28}, LX/WYJ;-><init>(LX/3Dx;LX/Vs7;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v7, "SendPaymentArmadilloImplementation"

    iget-object v5, v6, LX/Vs7;->A00:Ljava/util/Map;

    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PlV;

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_1
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v27, v17

    if-lez v2, :cond_2

    move-object/from16 v27, v15

    :cond_2
    const v2, 0x30245

    invoke-static {v1, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XVt;

    sget-object v3, LX/Wkk;->A03:LX/Wkk;

    sget-object v5, LX/5eq;->A00:LX/5eq;

    const/16 v2, 0x47

    invoke-static {v5, v2}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v2

    invoke-static {v1, v8, v2}, LX/XTQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/WnI;

    move-result-object v2

    new-instance v5, LX/XTQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/XTQ;->A02:LX/Wkk;

    iput-object v4, v5, LX/XTQ;->A03:Ljava/lang/String;

    iput-wide v12, v5, LX/XTQ;->A00:J

    iput-object v2, v5, LX/XTQ;->A01:LX/WnI;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v5}, LX/XVt;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XTQ;)V

    new-instance v4, LX/ZCZ;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static/range {v31 .. v31}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    invoke-static/range {v16 .. v16}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    int-to-double v2, v11

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "%.2f"

    invoke-static {v2, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v16, 0x0

    new-instance v2, LX/Xzw;

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    move-object v13, v5

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, LX/Xzw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Dx;LX/XTQ;LX/XVt;LX/Vs7;I)V

    invoke-static {v4, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v21

    new-instance v0, LX/bAo;

    move-object/from16 v28, v8

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    invoke-direct/range {v20 .. v29}, LX/bAo;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCZ;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {v21 .. v21}, LX/3Ao;->A08()V

    return-object v17

    :cond_3
    return-object v17
.end method
