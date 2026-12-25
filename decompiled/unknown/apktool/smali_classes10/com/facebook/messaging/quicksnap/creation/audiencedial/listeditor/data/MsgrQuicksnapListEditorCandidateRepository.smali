.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/3F6;

.field public A01:LX/3F6;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/lang/Object;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public volatile A0A:LX/OJr;

.field public volatile A0B:LX/0Cn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MsgrQuicksnapListEditorCandidateRepository"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x38134

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A05:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A07:Ljava/lang/Object;

    const v0, 0x2c06c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A06:LX/13Y;

    const v0, 0x240c7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A04:LX/13Y;

    const/16 v1, 0x2a

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A08:LX/0T4;

    const/16 v1, 0x49

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A09:LX/0T4;

    invoke-static {p1}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    sget-object v2, LX/PJb;->A00:LX/PJb;

    const/16 v0, 0x50

    new-instance v1, LX/Oam;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Oam;->A00:I

    iput-object v2, v1, LX/Oam;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Oam;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;ZZ)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;
    .locals 0

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/O8t;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;)Z

    move-result p1

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A09:LX/0T4;

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;->A00:LX/0T4;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p1, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A08:Z

    const p0, 0x2c06d

    invoke-static {p0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p0

    iput-object p0, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A03:LX/13Y;

    const p0, 0x2c06f

    invoke-static {p0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p0

    iput-object p0, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A02:LX/13Y;

    const p0, 0x38134

    invoke-static {p3, p0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object p0

    iput-object p0, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A01:LX/13Y;

    const/16 p0, 0x429d

    invoke-static {p3, p0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object p0

    iput-object p0, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A04:LX/13Y;

    const p0, 0x3c068

    invoke-static {p3, p0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object p0

    iput-object p0, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A05:LX/13Y;

    new-instance p0, LX/1zz;

    invoke-direct {p0}, LX/1zz;-><init>()V

    iput-object p0, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A07:LX/PUj;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    iput-object p0, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_0
    iget-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A09:LX/0T4;

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p2, LX/Nak;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;->A00:LX/0T4;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p2, LX/Nak;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p2, LX/Nak;->A03:Z

    const p0, 0x80a4

    invoke-static {p0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p0

    iput-object p0, p2, LX/Nak;->A02:LX/13Y;

    const p0, 0xc14b

    invoke-static {p0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object p0

    iput-object p0, p2, LX/Nak;->A01:LX/13Y;

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p0

    const/16 v11, 0x10

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PDU;

    move-object/from16 v7, p1

    if-eqz v0, :cond_c

    move-object v4, v3

    check-cast v4, LX/PDU;

    iget v0, v4, LX/PDU;->$t:I

    if-ne v0, v11, :cond_c

    iget v2, v4, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDU;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDU;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_6

    if-eq v0, v9, :cond_9

    if-ne v0, v5, :cond_d

    iget-object v6, v4, LX/PDU;->A04:Ljava/lang/Object;

    check-cast v6, LX/O2g;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, LX/O2g;->A00:LX/O38;

    iget-object v2, v0, LX/O38;->A04:[J

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oez;

    iget-object v0, v0, LX/Oez;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Xug;

    if-eqz v0, :cond_1

    check-cast v1, LX/Xug;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Xug;->A03:LX/OSY;

    iget-object v0, v0, LX/OSY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v1}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x78

    if-gt v1, v0, :cond_3

    :cond_4
    :goto_1
    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v8, :cond_1

    iput-object v15, v4, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/PDU;->A02:Ljava/lang/Object;

    iput v6, v4, LX/PDU;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {v4, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_5
    move-object v8, v2

    goto :goto_1

    :cond_6
    iget-object v8, v4, LX/PDU;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v15, v4, LX/PDU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    new-instance v10, LX/XMa;

    invoke-direct {v10, v1, v0}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v1}, LX/MnE;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    iput-object v15, v4, LX/PDU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDU;->A03:Ljava/lang/Object;

    iput v9, v4, LX/PDU;->A00:I

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    invoke-virtual/range {v16 .. v21}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;->A02(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v15, v4, LX/PDU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_a
    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_b

    move-object v6, v2

    :cond_b
    check-cast v6, LX/O2g;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/O2g;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    iget-object v0, v6, LX/O2g;->A00:LX/O38;

    iget-object v13, v0, LX/O38;->A04:[J

    iget-object v1, v0, LX/O38;->A00:Ljava/lang/Long;

    iget-object v14, v6, LX/O2g;->A01:Ljava/lang/Integer;

    iget-object v12, v0, LX/O38;->A03:[J

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v0, v6, v4, v5}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    new-instance v10, LX/VQX;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v10}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_c
    invoke-static {v7, v3, v11}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v4

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/util/List;)V
    .locals 7

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    const-string p0, "msgr_quicksnap_list_editor"

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, LX/BVB;->FwG(Landroid/net/Uri;LX/2jn;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x32

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/PDW;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A08(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)[J

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A00:LX/3F6;

    if-eqz v0, :cond_0

    iput-object p1, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v4, LX/PDW;->A00:I

    invoke-interface {v0, v4}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x10

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDP;

    iget v0, v4, LX/PDP;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDP;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0A:LX/OJr;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A01:LX/3F6;

    if-eqz v0, :cond_0

    iput v1, v4, LX/PDP;->A00:I

    invoke-interface {v0, v4}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A06:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A06:Z

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "no_contact_sync"

    return-object v0
.end method

.method public final A06()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A02:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A01:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/PGM;

    invoke-direct {v0, p0, v3, v1}, LX/PGM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A01:LX/3F6;

    return-void
.end method

.method public final A07(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A02:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0A:LX/OJr;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A06()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A00:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/PGu;

    invoke-direct {v0, p0, p1, v3, v1}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A00:LX/3F6;

    return-void
.end method

.method public final A08(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)[J
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0B:LX/0Cn;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, [J

    return-object v0

    :cond_0
    return-object v1
.end method
