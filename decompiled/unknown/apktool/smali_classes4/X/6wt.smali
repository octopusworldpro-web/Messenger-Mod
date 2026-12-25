.class public final LX/6wt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/6wv;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3Ap;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/6ww;

.field public final A0J:LX/6wy;

.field public final A0K:LX/8E1;

.field public final A0L:LX/6wo;

.field public final A0M:LX/13X;

.field public final A0N:LX/4fm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/6wu;

    invoke-direct {v2}, LX/6wu;-><init>()V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/MrJ;->A05(J)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/MrJ;->A00:LX/6wv;

    iput v1, v0, LX/6wv;->A03:F

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v2, v0}, LX/MrJ;->A03(F)V

    invoke-virtual {v2}, LX/MrJ;->A00()LX/6wv;

    move-result-object v0

    sput-object v0, LX/6wt;->A0O:LX/6wv;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8E1;LX/6wo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6wt;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/6wt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc24d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6wt;->A0G:LX/13Y;

    const v0, 0x140cb

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6wt;->A04:LX/13Y;

    const v1, 0x140d9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6wt;->A07:LX/13Y;

    const/16 v1, 0x44b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6wt;->A05:LX/13Y;

    const v0, 0x140fd

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6wt;->A09:LX/13Y;

    const v1, 0x14032

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6wt;->A0H:LX/13Y;

    const v1, 0x140cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6wt;->A0C:LX/13Y;

    const v0, 0x140ce

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6wt;->A08:LX/13Y;

    const v0, 0x140bf

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6wt;->A0A:LX/13Y;

    new-instance v0, LX/6ww;

    invoke-direct {v0, p1}, LX/6ww;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6wt;->A0I:LX/6ww;

    const v1, 0x140e5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6wt;->A0E:LX/13Y;

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6wt;->A03:LX/13Y;

    const v1, 0x140d0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6wt;->A0F:LX/13Y;

    const v0, 0x14091

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6wt;->A0B:LX/13Y;

    const v1, 0x1015f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6wt;->A06:LX/13Y;

    const v1, 0x140cd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6wt;->A0D:LX/13Y;

    new-instance v0, LX/6wx;

    invoke-direct {v0}, LX/6wx;-><init>()V

    iput-object v0, p0, LX/6wt;->A0N:LX/4fm;

    new-instance v0, LX/6wy;

    invoke-direct {v0, p2, p1}, LX/6wy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/6wt;->A0J:LX/6wy;

    iput-object p3, p0, LX/6wt;->A02:LX/3Ap;

    iput-object p5, p0, LX/6wt;->A0L:LX/6wo;

    iput-object p4, p0, LX/6wt;->A0K:LX/8E1;

    const v1, 0xc24c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    const v1, 0x140c9

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6wt;->A0M:LX/13X;

    return-void
.end method

.method public static final A00(LX/0Wk;LX/1Wa;LX/Bq2;LX/6xU;LX/8GL;LX/Dvd;LX/6wt;LX/Bib;LX/BkA;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)LX/Bmv;
    .locals 15

    const/4 v13, 0x0

    invoke-static/range {p1 .. p1}, LX/Bmv;->A09(LX/1Wa;)LX/Bmw;

    move-result-object v3

    move-object/from16 v4, p6

    iget-object v7, v4, LX/6wt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v7}, LX/Bmw;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v12, p7

    invoke-virtual {v3, v12}, LX/Bmw;->A2G(LX/Bib;)V

    move-object/from16 v0, p8

    invoke-virtual {v3, v0}, LX/Bmw;->A2H(LX/BkA;)V

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, LX/Bmw;->A2I(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    sget-object v0, LX/Bmt;->A05:LX/Bmt;

    invoke-virtual {v3, v0}, LX/Bmw;->A2F(LX/Bmt;)V

    new-instance v8, LX/7ib;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/7ib;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v8, LX/7ib;->A02:LX/Bib;

    move-object/from16 v1, p2

    iput-object v1, v8, LX/7ib;->A01:LX/Bq2;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    new-instance v5, LX/BmY;

    move-object/from16 v10, p5

    move-object v9, v6

    move-object v11, v6

    move v14, v13

    invoke-direct/range {v5 .. v14}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    invoke-virtual {v3, v5}, LX/Bmw;->A2B(LX/1HM;)V

    invoke-virtual {v3, v1}, LX/Bmw;->A2C(LX/Bq2;)V

    invoke-virtual {v3, v10}, LX/Bmw;->A2E(LX/Dvd;)V

    iget-object v5, v3, LX/Bmw;->A01:LX/Bmv;

    move-object/from16 v0, p9

    iput-object v0, v5, LX/Bmv;->A0K:LX/73r;

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, LX/Bmw;->A2D(LX/8GL;)V

    iget-object v0, v12, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const v0, 0x7f0b0b50

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/3G4;->A1J(Landroid/util/SparseArray;)V

    invoke-virtual {v3, p0}, LX/Bmw;->A28(LX/0Wk;)V

    iget-object v0, v4, LX/6wt;->A02:LX/3Ap;

    invoke-virtual {v3, v0}, LX/Bmw;->A2A(LX/3Ap;)V

    iget-object v0, v4, LX/6wt;->A0L:LX/6wo;

    iput-object v0, v5, LX/Bmv;->A0J:LX/6wo;

    invoke-virtual {v3, v13}, LX/3G4;->A1y(Z)V

    move/from16 v0, p11

    iput-boolean v0, v5, LX/Bmv;->A0N:Z

    move-object/from16 v0, p3

    iput-object v0, v5, LX/Bmv;->A0C:LX/6xU;

    invoke-virtual {v3}, LX/Bmw;->A27()LX/Bmv;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/6wt;)LX/BmE;
    .locals 1

    iget-object v0, p0, LX/6wt;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/BmE;

    return-object p0
.end method

.method public static final A02(LX/1HM;LX/1HM;LX/Bq2;LX/Dvd;LX/6wt;LX/Bib;)LX/BmY;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v5, p0

    if-eqz p1, :cond_0

    invoke-static {v5, v0}, LX/Bt1;->A00(LX/1HM;LX/1HM;)LX/1HM;

    move-result-object v5

    :cond_0
    move-object/from16 v3, p4

    iget-object v0, v3, LX/6wt;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 p0, p5

    invoke-static/range {p0 .. p0}, LX/BmE;->A01(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-interface/range {p2 .. p2}, LX/Bq1;->E8j()I

    move-result v1

    sget-object v2, LX/23L;->A04:LX/23L;

    new-instance v0, LX/2iv;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/1Yw;

    invoke-direct {v4, v0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    :goto_0
    iget-object v3, v3, LX/6wt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42c80000    # 100.0f

    sget-object v1, LX/2Kw;->A0A:LX/2Kw;

    new-instance v0, LX/3Af;

    invoke-direct {v0, v1, v2}, LX/3Af;-><init>(LX/2Kw;F)V

    const/4 v7, 0x0

    new-instance v6, LX/1Yw;

    invoke-direct {v6, v7, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 p1, 0x0

    const-class v15, LX/1Us;

    sget-object v12, LX/2Kz;->A02:LX/2Kz;

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v17}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    const/16 p2, 0x1

    new-instance v11, LX/BmY;

    move-object/from16 v16, p3

    move-object v12, v7

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v17, v7

    move-object v13, v3

    invoke-direct/range {v11 .. v20}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    return-object v11

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/Bq2;LX/Dvd;LX/6wt;LX/Bib;)LX/BmY;
    .locals 9

    iget-object v2, p2, LX/6wt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    new-instance v3, LX/CNv;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/CNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v7, p3

    iput-object p3, v3, LX/CNv;->A03:LX/Bib;

    iput-object p0, v3, LX/CNv;->A01:LX/Bq2;

    move-object v5, p1

    iput-object p1, v3, LX/CNv;->A02:LX/Drb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/DaB;

    invoke-direct {v6, p1, p2, v8}, LX/DaB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/BmY;

    move-object v4, v1

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    return-object v0
.end method

.method public static final A04(LX/Bq2;LX/Dvd;LX/6wt;LX/Bib;)LX/BmY;
    .locals 8

    iget-object v2, p2, LX/6wt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/CDb;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/CDb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v7, p3

    iput-object p3, v3, LX/CDb;->A02:LX/Bib;

    iput-object p0, v3, LX/CDb;->A01:LX/Bq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/BmY;

    move-object v5, p1

    move-object v4, v1

    move-object v6, v1

    move p1, p0

    invoke-direct/range {v0 .. v9}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    return-object v0
.end method

.method public static final A05(LX/Dvd;LX/6wt;LX/Bib;)LX/BmY;
    .locals 9

    move-object v7, p2

    iget-object v0, p2, LX/Bib;->A0S:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const/4 v0, 0x1

    new-instance v6, LX/DaB;

    move-object v5, p0

    invoke-direct {v6, v1, p0, v0}, LX/DaB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p1, LX/6wt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/TQO;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/TQO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/TQO;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-object v0, v3, LX/TQO;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p0, v3, LX/TQO;->A03:LX/DtM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    new-instance v0, LX/BmY;

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    return-object v0
.end method

.method public static final A06(LX/6wt;LX/Bib;LX/8E5;)LX/Bbv;
    .locals 22

    const v2, 0x140fd

    move-object/from16 v1, p0

    iget-object v0, v1, LX/6wt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BpO;

    const v0, 0x140d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bmh;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/Bib;->A01:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Bib;->A0S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-nez v0, :cond_1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/Bt0;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/Dsg;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iget-object v6, v2, LX/Bib;->A0E:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v9, v2, LX/Bib;->A0d:Z

    iget-object v3, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v5, v3}, LX/BpO;->A08(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v10

    iget-boolean v11, v2, LX/Bib;->A0e:Z

    iget-boolean v12, v2, LX/Bib;->A0c:Z

    invoke-virtual {v4, v3}, LX/Bmh;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v13

    iget-object v5, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v15, 0x0

    invoke-static {v2}, LX/BnO;->A00(LX/Bib;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/BnO;->A00(LX/Bib;)I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v15, 0x1

    :cond_3
    iget-object v2, v1, LX/6wt;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v18, 0x0

    invoke-static {v3}, LX/9th;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v4

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v4, v0, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-nez v0, :cond_4

    const/16 v18, 0x1

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/Bm4;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, v1, LX/6wt;->A0B:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9th;

    invoke-virtual {v0, v3}, LX/9th;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v19, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/16 v19, 0x1

    :cond_7
    invoke-static {v3}, LX/2jf;->A0J(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v21

    new-instance v4, LX/Bbv;

    move v14, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v20, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    invoke-direct/range {v4 .. v24}, LX/Bbv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IZZZZZZZZZZZZZZZZZ)V

    return-object v4

    :cond_8
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final A07(LX/Bq2;LX/Bmt;LX/6wt;LX/Bib;LX/8E5;LX/2LQ;Ljava/lang/CharSequence;I)LX/Bbw;
    .locals 12

    iget-object v8, p1, LX/Bmt;->A00:LX/4fn;

    iget-object v4, p2, LX/6wt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p4

    invoke-static {p2, p3, v0}, LX/6wt;->A06(LX/6wt;LX/Bib;LX/8E5;)LX/Bbv;

    move-result-object v7

    iget-boolean v0, p1, LX/Bmt;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/Bmt;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/Bmt;->A04:Z

    const/16 p4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 p4, 0x1

    :cond_1
    iget-object v9, p2, LX/6wt;->A0N:LX/4fm;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string/jumbo v0, "message_text"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    const/4 v11, 0x0

    const/4 p2, 0x0

    const p3, 0x7f1a0005

    new-instance v3, LX/Bbw;

    move-object v6, p0

    move-object/from16 v10, p6

    move/from16 p1, p7

    move-object p0, v10

    move/from16 p5, p2

    invoke-direct/range {v3 .. v17}, LX/Bbw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Bbv;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZZ)V

    return-object v3
.end method

.method public static final A08(LX/0Wk;LX/1Wa;LX/Bq2;LX/Dvd;LX/6wt;LX/Bib;LX/8E5;)LX/BmX;
    .locals 15

    move-object/from16 v9, p6

    instance-of v0, v9, LX/Bt0;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/Dsg;

    if-eqz v0, :cond_4

    :cond_0
    move-object/from16 v2, p4

    iget-object v0, v2, LX/6wt;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/BmE;

    move-object/from16 v7, p5

    invoke-virtual {v1, v7}, LX/BmE;->A06(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v9, LX/BpR;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/BpR;

    invoke-interface {v0, p0}, LX/BpR;->GLE(LX/0Wk;)V

    :cond_2
    iget-object v0, v2, LX/6wt;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BmF;

    iget-object v3, v2, LX/6wt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, LX/6wt;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast p0, LX/6x6;

    new-instance v10, LX/BmG;

    move-object/from16 v13, p3

    move-object v11, v3

    invoke-direct/range {v10 .. v15}, LX/BmG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Drj;LX/BmF;LX/6x6;)V

    iget-object v0, v7, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v1

    iget-boolean v0, v7, LX/Bib;->A0d:Z

    new-instance v8, LX/BmH;

    invoke-direct {v8, v1, v0}, LX/BmH;-><init>(ZZ)V

    iget-object v0, v2, LX/6wt;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BmI;

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual/range {v2 .. v10}, LX/BmI;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/BmH;LX/8E5;LX/Dsh;)LX/BmX;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
