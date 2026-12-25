.class public final LX/BGp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cRr;


# instance fields
.field public A00:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A01:LX/ACM;

.field public A02:LX/fHN;

.field public A03:LX/fJ3;

.field public A04:LX/fNw;

.field public A05:LX/fJD;

.field public A06:LX/7PC;

.field public A07:Z

.field public final A08:LX/fIu;

.field public final A09:LX/B6O;

.field public final A0A:LX/fLL;

.field public final A0B:LX/dyu;

.field public final A0C:LX/B54;

.field public final A0D:LX/fIR;


# direct methods
.method public constructor <init>(LX/fIu;LX/ACM;LX/B6O;LX/fLL;LX/dyu;LX/B54;LX/fIR;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/BGp;->A06:LX/7PC;

    iput-object p7, p0, LX/BGp;->A0D:LX/fIR;

    iput-object p1, p0, LX/BGp;->A08:LX/fIu;

    const/4 v1, -0x1

    new-instance v0, LX/ACI;

    invoke-direct {v0, v1}, LX/ACI;-><init>(I)V

    iput-object v0, p0, LX/BGp;->A04:LX/fNw;

    new-instance v0, LX/eKe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/BGp;->A03:LX/fJ3;

    iput-object p5, p0, LX/BGp;->A0B:LX/dyu;

    iput-object p3, p0, LX/BGp;->A09:LX/B6O;

    iput-object p4, p0, LX/BGp;->A0A:LX/fLL;

    iput-object p6, p0, LX/BGp;->A0C:LX/B54;

    if-nez p2, :cond_0

    sget-object p2, LX/ACM;->A00:LX/ACM;

    :cond_0
    iput-object p2, p0, LX/BGp;->A01:LX/ACM;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/BGp;->A00:J

    return-void
.end method


# virtual methods
.method public A00(LX/A8s;)LX/cas;
    .locals 20

    move-object/from16 v4, p1

    iget-object v0, v4, LX/A8s;->A03:LX/AAu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/BGp;->A05:LX/fJD;

    if-nez v2, :cond_0

    new-instance v2, LX/fGa;

    invoke-direct {v2}, LX/fGa;-><init>()V

    :cond_0
    iget-object v1, v0, LX/AAu;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v9, LX/eLF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/eLF;->A00:LX/fJD;

    iput-object v1, v9, LX/eLF;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v5, v3, LX/BGp;->A08:LX/fIu;

    iget-object v15, v3, LX/BGp;->A0D:LX/fIR;

    iget-object v7, v3, LX/BGp;->A03:LX/fJ3;

    iget-object v6, v3, LX/BGp;->A01:LX/ACM;

    iget-object v8, v3, LX/BGp;->A04:LX/fNw;

    iget-wide v0, v3, LX/BGp;->A00:J

    iget-object v13, v3, LX/BGp;->A0B:LX/dyu;

    iget-object v10, v3, LX/BGp;->A09:LX/B6O;

    iget-object v11, v3, LX/BGp;->A06:LX/7PC;

    iget-boolean v2, v3, LX/BGp;->A07:Z

    iget-object v12, v3, LX/BGp;->A0A:LX/fLL;

    iget-object v14, v3, LX/BGp;->A0C:LX/B54;

    const/16 v16, 0x0

    new-instance v3, LX/cas;

    move-wide/from16 v17, v0

    move/from16 v19, v2

    invoke-direct/range {v3 .. v19}, LX/cas;-><init>(LX/A8s;LX/fIu;LX/ACM;LX/fJ3;LX/fNw;LX/fJD;LX/B6O;LX/7PC;LX/fLL;LX/dyu;LX/B54;LX/fIR;LX/9ue;JZ)V

    return-object v3

    :cond_1
    move-object v9, v2

    goto :goto_0
.end method

.method public A01(LX/A8s;LX/9ue;)LX/cas;
    .locals 18

    move-object/from16 v14, p2

    iget-boolean v0, v14, LX/9ue;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A04(Z)V

    new-instance v1, LX/AAp;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, LX/AAp;-><init>(LX/A8s;)V

    const-string v0, "application/dash+xml"

    iput-object v0, v1, LX/AAp;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/A8s;->A03:LX/AAu;

    if-nez v0, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, v1, LX/AAp;->A00:Landroid/net/Uri;

    :cond_0
    invoke-virtual {v1}, LX/AAp;->A00()LX/A8s;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v13, v1, LX/BGp;->A0D:LX/fIR;

    iget-object v5, v1, LX/BGp;->A03:LX/fJ3;

    iget-object v4, v1, LX/BGp;->A01:LX/ACM;

    iget-object v6, v1, LX/BGp;->A04:LX/fNw;

    iget-wide v15, v1, LX/BGp;->A00:J

    iget-object v11, v1, LX/BGp;->A0B:LX/dyu;

    iget-object v8, v1, LX/BGp;->A09:LX/B6O;

    iget-object v9, v1, LX/BGp;->A06:LX/7PC;

    iget-boolean v0, v1, LX/BGp;->A07:Z

    iget-object v10, v1, LX/BGp;->A0A:LX/fLL;

    iget-object v12, v1, LX/BGp;->A0C:LX/B54;

    const/4 v3, 0x0

    new-instance v1, LX/cas;

    move-object v7, v3

    move/from16 v17, v0

    invoke-direct/range {v1 .. v17}, LX/cas;-><init>(LX/A8s;LX/fIu;LX/ACM;LX/fJ3;LX/fNw;LX/fJD;LX/B6O;LX/7PC;LX/fLL;LX/dyu;LX/B54;LX/fIR;LX/9ue;JZ)V

    return-object v1
.end method

.method public bridge synthetic Ajh(LX/A8s;)LX/fRB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/BGp;->A00(LX/A8s;)LX/cas;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Av2(Z)V
    .locals 0

    return-void
.end method

.method public synthetic Av4(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic GK1(LX/fHN;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/9rK;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/BGp;->A02:LX/fHN;

    return-void
.end method

.method public bridge synthetic GOQ(LX/fNw;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x200

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/9rK;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/BGp;->A04:LX/fNw;

    return-void
.end method

.method public synthetic GVY(LX/cTz;)V
    .locals 0

    return-void
.end method
