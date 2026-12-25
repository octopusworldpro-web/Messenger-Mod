.class public final LX/ORZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ORZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ORZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ORZ;->A00:LX/ORZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Pjw;)LX/P9l;
    .locals 17

    invoke-interface/range {p1 .. p1}, LX/Pjw;->DsW()LX/Pk7;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/Pk7;->DpH()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-interface {v1}, LX/Pk7;->DpK()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/Pk7;->CaN()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, "video/mp4"

    :cond_0
    invoke-interface {v1}, LX/Pk7;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-interface {v1}, LX/Pk7;->getHeight()I

    move-result v0

    int-to-float v8, v0

    invoke-interface {v1}, LX/Pk7;->BsS()J

    move-result-wide v2

    invoke-interface {v1}, LX/Pk7;->CTD()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/Pk7;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, LX/Pk7;->EDL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Pk7;->getDuration()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v4, v6

    :cond_2
    const/4 v1, 0x0

    new-instance v5, LX/O6n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/O6n;->A06:Ljava/lang/String;

    iput-object v11, v5, LX/O6n;->A07:Ljava/lang/String;

    iput-object v10, v5, LX/O6n;->A05:Ljava/lang/String;

    iput v9, v5, LX/O6n;->A01:F

    iput v8, v5, LX/O6n;->A00:F

    iput-wide v2, v5, LX/O6n;->A02:J

    iput-object v7, v5, LX/O6n;->A04:Ljava/lang/String;

    iput-object v4, v5, LX/O6n;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, LX/Pjw;->DhA()LX/Pk7;

    move-result-object v0

    invoke-static {v0, v6}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, LX/Pjw;->EUf()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, LX/Pjw;->EEr()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v8, v6

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/Pjw;->Cda()LX/PkO;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-interface/range {v16 .. v16}, LX/PkO;->C4x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/PkO;->EDx()Z

    move-result v0

    move-object v15, v6

    if-eqz v0, :cond_4

    move-object v15, v2

    :cond_4
    invoke-interface/range {v16 .. v16}, LX/PkO;->DS4()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, LX/PkO;->B9k()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, LX/PkO;->BC0()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, LX/PkO;->D5o()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/PkO;->BZX()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/PkO;->BCS()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/PkO;->EC3()Z

    move-result v0

    move-object v9, v6

    if-eqz v0, :cond_5

    move-object v9, v2

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/PkO;->BCG()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/PkO;->EC2()Z

    move-result v0

    move-object v3, v6

    if-eqz v0, :cond_6

    move-object v3, v2

    :cond_6
    invoke-interface/range {v16 .. v16}, LX/PkO;->EUg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, LX/PkO;->EEs()Z

    move-result v2

    move-object v0, v6

    if-eqz v2, :cond_7

    move-object v0, v7

    :cond_7
    new-instance v7, LX/OMg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/OMg;->A00:Ljava/lang/Boolean;

    iput-object v14, v7, LX/OMg;->A08:Ljava/lang/String;

    iput-object v13, v7, LX/OMg;->A04:Ljava/lang/String;

    iput-object v12, v7, LX/OMg;->A05:Ljava/lang/String;

    iput-object v11, v7, LX/OMg;->A07:Ljava/lang/String;

    iput-object v10, v7, LX/OMg;->A06:Ljava/lang/String;

    iput-object v9, v7, LX/OMg;->A03:Ljava/lang/Integer;

    iput-object v3, v7, LX/OMg;->A02:Ljava/lang/Integer;

    iput-object v0, v7, LX/OMg;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/Pjw;->Dem()LX/PfB;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/PfB;->C5Z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3}, LX/PfB;->EE2()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    new-instance v1, LX/OLE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OLE;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/Pjw;->getFilename()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/OM7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/OM7;->A00:Ljava/lang/Boolean;

    iput-object v7, v3, LX/OM7;->A02:LX/OMg;

    iput-object v1, v3, LX/OM7;->A03:LX/OLE;

    iput-object v0, v3, LX/OM7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, LX/Pjw;->Dst()LX/l9S;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/l9S;->Beu()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l3F;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/l3F;->AHR()LX/l3A;

    move-result-object v0

    invoke-interface {v0}, LX/l3A;->CQ4()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_a
    move-object v2, v6

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/Pjw;->Dt1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/P9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/P9l;->A02:LX/OU6;

    iput-object v5, v1, LX/P9l;->A03:LX/O6n;

    iput-object v3, v1, LX/P9l;->A04:LX/OM7;

    iput-object v2, v1, LX/P9l;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/P9l;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    move-object v7, v6

    goto :goto_0

    :cond_d
    return-object v6
.end method
