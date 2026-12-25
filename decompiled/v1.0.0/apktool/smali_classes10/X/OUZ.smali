.class public final LX/OUZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PS3;

.field public final A01:LX/PTU;

.field public final A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

.field public final A03:LX/OMF;

.field public final A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

.field public final A05:LX/0T4;

.field public final A06:LX/Dvv;

.field public final A07:LX/Dvv;

.field public final A08:LX/PS3;

.field public final A09:LX/BqS;

.field public final A0A:LX/BqS;


# direct methods
.method public constructor <init>(LX/PTU;Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/OMF;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x2

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    const/4 v2, 0x5

    invoke-static {p3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/OUZ;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object p1, p0, LX/OUZ;->A01:LX/PTU;

    iput-object p2, p0, LX/OUZ;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iput-object p3, p0, LX/OUZ;->A03:LX/OMF;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x23

    new-instance v0, LX/PNF;

    invoke-direct {v0, p0, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OUZ;->A05:LX/0T4;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-object v0, p0, LX/OUZ;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_0

    sget-object v2, LX/Oxi;->A00:LX/Oxi;

    sget-object v0, LX/OyE;->A00:LX/OyE;

    new-instance v1, LX/Oy1;

    invoke-direct {v1, v2, v0, v3, v4}, LX/Oy1;-><init>(LX/PS1;LX/PS4;ZZ)V

    :goto_0
    iput-object v1, p0, LX/OUZ;->A08:LX/PS3;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/OUZ;->A0A:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/OUZ;->A07:LX/Dvv;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/OUZ;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/OUZ;->A06:LX/Dvv;

    iput-object v1, p0, LX/OUZ;->A00:LX/PS3;

    return-void

    :cond_0
    if-ne v1, v5, :cond_1

    sget-object v1, LX/Oy2;->A00:LX/Oy2;

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    sget-object v1, LX/Oy7;->A00:LX/Oy7;

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    new-instance v1, LX/Oxz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/Oxz;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    new-instance v1, LX/Oxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/Oxy;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method private final A00()Z
    .locals 2

    iget-object v0, p0, LX/OUZ;->A03:LX/OMF;

    iget-object v0, v0, LX/OMF;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nmq;->A03:LX/Nmq;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/OUZ;->A00:LX/PS3;

    instance-of v0, v1, LX/Oy1;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/Oy1;

    iget-object v0, v1, LX/Oy1;->A00:LX/PS1;

    instance-of v0, v0, LX/Oxk;

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/OUZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/Oxz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/Oxz;->A00:Z

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {p0, v1}, LX/OUZ;->A03(LX/PS3;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/Oy2;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/OUZ;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/OUZ;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OUZ;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Oy8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oy8;->A00:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v2, LX/Oxf;->A00:LX/Oxf;

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/Oy6;

    if-eqz v0, :cond_4

    :cond_3
    sget-object v2, LX/Oxj;->A00:LX/Oxj;

    :goto_2
    sget-object v0, LX/OyE;->A00:LX/OyE;

    new-instance v1, LX/Oy1;

    invoke-direct {v1, v2, v0, v3, v3}, LX/Oy1;-><init>(LX/PS1;LX/PS4;ZZ)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/Oy4;->A00:LX/Oy4;

    goto :goto_1
.end method

.method public final A02(LX/O6f;)V
    .locals 7

    iget-object v3, p0, LX/OUZ;->A00:LX/PS3;

    instance-of v0, v3, LX/Oy4;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OUZ;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/Oxz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/Oxz;->A00:Z

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {p0, v1}, LX/OUZ;->A03(LX/PS3;)V

    return-void

    :cond_0
    new-instance v1, LX/Oxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/Oxy;->A00:Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/Oxy;

    if-eqz v0, :cond_2

    check-cast v3, LX/Oxy;

    iget-boolean v0, v3, LX/Oxy;->A00:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/OUZ;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/Oxf;->A00:LX/Oxf;

    :goto_2
    sget-object v0, LX/OyE;->A00:LX/OyE;

    new-instance v1, LX/Oy1;

    invoke-direct {v1, v2, v0, v5, v5}, LX/Oy1;-><init>(LX/PS1;LX/PS4;ZZ)V

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/Oxz;

    if-eqz v0, :cond_5

    check-cast v3, LX/Oxz;

    iget-boolean v0, v3, LX/Oxz;->A00:Z

    if-eqz v0, :cond_4

    :cond_3
    sget-object v2, LX/Oxj;->A00:LX/Oxj;

    goto :goto_2

    :cond_4
    sget-object v2, LX/Oxi;->A00:LX/Oxi;

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/Oy1;

    if-eqz v0, :cond_d

    check-cast v3, LX/Oy1;

    iget-object v4, v3, LX/Oy1;->A00:LX/PS1;

    sget-object v0, LX/Oxi;->A00:LX/Oxi;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/OUZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    sget-object v6, LX/Oxj;->A00:LX/Oxj;

    :goto_3
    instance-of v0, v4, LX/Oxg;

    if-eqz v0, :cond_7

    sget-object v0, LX/OyG;->A00:LX/OyG;

    :goto_4
    iget-boolean v4, v3, LX/Oy1;->A02:Z

    iget-boolean v2, v3, LX/Oy1;->A03:Z

    new-instance v1, LX/Oy1;

    invoke-direct {v1, v6, v0, v4, v2}, LX/Oy1;-><init>(LX/PS1;LX/PS4;ZZ)V

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/Oy1;->A01:LX/PS4;

    goto :goto_4

    :cond_8
    sget-object v0, LX/Oxg;->A00:LX/Oxg;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/Oxf;->A00:LX/Oxf;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/Oxj;->A00:LX/Oxj;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/OUZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/Oxk;->A00:LX/Oxk;

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/OUZ;->A01:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107a500233796L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v6, LX/Oxe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/Oxe;->A00:Z

    iput-boolean v5, v6, LX/Oxe;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    sget-object v0, LX/Oxk;->A00:LX/Oxk;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v4, LX/Oxe;

    if-nez v0, :cond_b

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-object v0, p0, LX/OUZ;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v1, LX/Oy2;->A00:LX/Oy2;

    goto/16 :goto_1

    :cond_b
    sget-object v6, LX/Oxh;->A00:LX/Oxh;

    goto :goto_3

    :cond_c
    sget-object v6, LX/Oxf;->A00:LX/Oxf;

    goto :goto_3

    :cond_d
    instance-of v0, v3, LX/Oy2;

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/OUZ;->A03:LX/OMF;

    iget-object v0, v3, LX/OMF;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz p1, :cond_f

    iget-boolean v0, p1, LX/O6f;->A05:Z

    if-ne v0, v1, :cond_f

    iget-object v0, v3, LX/OMF;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/OUZ;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0P:Z

    if-nez v0, :cond_f

    sget-object v1, LX/Oy7;->A00:LX/Oy7;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v3, LX/Oy7;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/OUZ;->A03:LX/OMF;

    iget-object v0, v0, LX/OMF;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/OUZ;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0P:Z

    if-nez v0, :cond_14

    goto :goto_5

    :cond_f
    if-eqz v2, :cond_10

    iget-object v0, p0, LX/OUZ;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0P:Z

    if-nez v0, :cond_10

    :goto_5
    sget-object v1, LX/Oy6;->A00:LX/Oy6;

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/OUZ;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    iget-object v0, p0, LX/OUZ;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Oy8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oy8;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_12
    instance-of v0, v3, LX/Oy8;

    if-nez v0, :cond_14

    instance-of v0, v3, LX/Oy6;

    if-nez v0, :cond_14

    instance-of v0, v3, LX/Oy0;

    if-eqz v0, :cond_13

    sget-object v1, LX/Oy5;->A00:LX/Oy5;

    goto/16 :goto_1

    :cond_13
    sget-object v1, LX/Oy3;->A00:LX/Oy3;

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/OyM;->A00:LX/OyM;

    new-instance v1, LX/Oy0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oy0;->A00:LX/PS5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1
.end method

.method public final A03(LX/PS3;)V
    .locals 2

    iget-object v0, p0, LX/OUZ;->A00:LX/PS3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/OUZ;->A09:LX/BqS;

    :cond_0
    invoke-static {p1, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iput-object p1, p0, LX/OUZ;->A00:LX/PS3;

    iget-object v1, p0, LX/OUZ;->A0A:LX/BqS;

    :cond_2
    invoke-static {p1, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OUZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OUZ;

    iget-object v1, p0, LX/OUZ;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, p1, LX/OUZ;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUZ;->A01:LX/PTU;

    iget-object v0, p1, LX/OUZ;->A01:LX/PTU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUZ;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, p1, LX/OUZ;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUZ;->A03:LX/OMF;

    iget-object v0, p1, LX/OUZ;->A03:LX/OMF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OUZ;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OUZ;->A01:LX/PTU;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUZ;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUZ;->A03:LX/OMF;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/OUZ;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v4, p0, LX/OUZ;->A01:LX/PTU;

    iget-object v3, p0, LX/OUZ;->A02:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v2, p0, LX/OUZ;->A03:LX/OMF;

    const-string v0, "MEmuNavigationManager(params="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x149

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repository="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureLevelGating="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
