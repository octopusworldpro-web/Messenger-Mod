.class public final LX/YAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/YAt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAt;->A01:LX/YAt;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    sput-object v0, LX/YAt;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/3Dx;LX/Vs7;)V
    .locals 3

    const-string v2, "SendRequestArmadilloImplementation"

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
    .locals 28

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    invoke-static {v10, v3}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v2

    invoke-virtual {v10}, LX/Vsu;->A09()LX/8P1;

    move-result-object v1

    const v0, 0x7f0b0245

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Vs7;

    instance-of v0, v2, LX/VuZ;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Vlm;->A1B(LX/VtH;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3}, LX/Vlm;->A1D(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v2, v3, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x4

    aget-object v4, v2, v0

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x5

    aget-object v2, v2, v0

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/c4N;

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/c4N;

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/c4N;

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/c4N;

    invoke-static {v10}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/16 v5, 0x405a

    const/4 v0, 0x1

    invoke-static {v3, v0, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3Dx;

    const v5, 0x30076

    invoke-static {v3, v0, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XMf;

    const-string v5, "recipient_name"

    invoke-virtual {v6, v7, v5}, LX/XMf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v5, "recipient_id"

    invoke-virtual {v6, v7, v5}, LX/XMf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    invoke-static {v14, v15}, LX/YAt;->A00(LX/3Dx;LX/Vs7;)V

    new-instance v13, LX/WYI;

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v22}, LX/WYI;-><init>(LX/3Dx;LX/Vs7;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "SendRequestArmadilloImplementation"

    iget-object v5, v15, LX/Vs7;->A00:Ljava/util/Map;

    invoke-interface {v5, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PlV;

    if-eqz v5, :cond_0

    invoke-static {v5, v14}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_0
    const v5, 0x30245

    invoke-static {v3, v0, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XVt;

    sget-object v10, LX/Wkk;->A02:LX/Wkk;

    sget-object v6, LX/5eq;->A00:LX/5eq;

    const/16 v5, 0x47

    invoke-static {v6, v5}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v5

    invoke-static {v3, v4, v5}, LX/XTQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/WnI;

    move-result-object v5

    new-instance v6, LX/XTQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/XTQ;->A02:LX/Wkk;

    iput-object v2, v6, LX/XTQ;->A03:Ljava/lang/String;

    iput-wide v8, v6, LX/XTQ;->A00:J

    iput-object v5, v6, LX/XTQ;->A01:LX/WnI;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3, v6}, LX/XVt;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XTQ;)V

    new-instance v5, LX/ZCZ;

    invoke-direct {v5, v14}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v11}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    int-to-double v1, v1

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "%.2f"

    invoke-static {v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    new-instance v8, LX/Xzw;

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v15

    move/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/Xzw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Dx;LX/XTQ;LX/XVt;LX/Vs7;I)V

    iget-object v2, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x2

    invoke-interface {v2, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v8}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v15

    new-instance v14, LX/MGd;

    move-object/from16 v17, v5

    move-object/from16 v19, v4

    move/from16 v21, v0

    invoke-direct/range {v14 .. v21}, LX/MGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v14}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, LX/3Ao;->A08()V

    :cond_1
    return-object v12
.end method
