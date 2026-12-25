.class public final LX/PoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/PoZ;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/PoZ;->$t:I

    iput-object p1, p0, LX/PoZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EsP()V
    .locals 5

    iget v0, p0, LX/PoZ;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    iget-object v3, p0, LX/PoZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/QXC;

    iget-object v1, v3, LX/QXC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28343

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pq2;

    invoke-static {v3}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RoA;

    new-instance v2, LX/R8c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/RoA;->A01:I

    :goto_0
    iput v0, v2, LX/R8c;->A00:I

    iget-object v0, v4, LX/Pq2;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Pq2;->A03:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v4, v0}, LX/Pq2;->A00(LX/Pq2;LX/ArT;)V

    :cond_0
    iget v0, v4, LX/Pq2;->A00:I

    new-instance v1, LX/RoA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/RoA;->A00:I

    iget v0, v2, LX/R8c;->A00:I

    iput v0, v1, LX/RoA;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Pms;->A0j(LX/SSy;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/R8c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/QXC;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3P:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    goto :goto_0
.end method

.method public FeO()V
    .locals 3

    iget v0, p0, LX/PoZ;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/PoZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXH;

    invoke-static {v0}, LX/QXH;->A00(LX/QXH;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/PoZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/PoZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppi;

    invoke-static {v2}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v1

    invoke-static {v2}, LX/Ppi;->A0Y(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUx;->A0a:Z

    invoke-static {v2}, LX/Ppi;->A0Z(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUx;->A0Z:Z

    invoke-static {v1, v2}, LX/Pms;->A0D(LX/AUx;LX/Pms;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
