.class public final LX/YAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/YAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAu;->A01:LX/YAu;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    sput-object v0, LX/YAu;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/WYL;LX/Vsu;)LX/VtH;
    .locals 3

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ea000c148fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "recipientName"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A0X(LX/GqB;LX/0Cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/VtH;->A02:LX/VtH;

    return-object v0
.end method

.method public static final A01(LX/3Dx;LX/Vs7;)V
    .locals 3

    const-string v2, "AcceptRequestArmadilloImplementation"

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
    .locals 20

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    invoke-static {v11, v2}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v3

    iget-object v1, v11, LX/Vsu;->A02:LX/8P1;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0b0245

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Vs7;

    instance-of v0, v3, LX/VuZ;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Vlm;->A1D(LX/VtH;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    iget-object v1, v2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v2, LX/VtH;->A01:[Ljava/lang/Object;

    const/16 v0, 0x8

    aget-object v3, v1, v0

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, LX/VtH;->A01:[Ljava/lang/Object;

    const/16 v0, 0xa

    aget-object v17, v1, v0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v17, Ljava/lang/String;

    iget-object v1, v2, LX/VtH;->A01:[Ljava/lang/Object;

    const/16 v0, 0xb

    aget-object v18, v1, v0

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v18, Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/c4N;

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/c4N;

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/c4N;

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/c4N;

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3Dx;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9, v10}, LX/YAu;->A01(LX/3Dx;LX/Vs7;)V

    new-instance v8, LX/WYH;

    invoke-direct/range {v8 .. v16}, LX/WYH;-><init>(LX/3Dx;LX/Vs7;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;)V

    const-string v1, "AcceptRequestArmadilloImplementation"

    iget-object v0, v10, LX/Vs7;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PlV;

    if-eqz v0, :cond_0

    invoke-static {v0, v9}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_0
    new-instance v13, LX/ZCZ;

    invoke-direct {v13, v9}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v6}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const/4 v0, 0x3

    new-instance v2, LX/W53;

    invoke-direct {v2, v10, v9, v0}, LX/W53;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v13, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    const/16 v19, 0x0

    new-instance v11, LX/MGv;

    invoke-direct/range {v11 .. v19}, LX/MGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, LX/3Ao;->A08()V

    :cond_1
    return-object v7
.end method
