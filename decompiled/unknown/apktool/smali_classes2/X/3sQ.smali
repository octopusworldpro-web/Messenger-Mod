.class public final LX/3sQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ki;


# instance fields
.field public A00:LX/4zB;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>(LX/4zB;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sQ;->A00:LX/4zB;

    iput-boolean p2, p0, LX/3sQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/2LD;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public AAu(LX/2LQ;)V
    .locals 0

    return-void
.end method

.method public AV6(F)V
    .locals 1

    iget-object v0, p0, LX/3sQ;->A00:LX/4zB;

    iput p1, v0, LX/4zB;->A00:F

    return-void
.end method

.method public Ay4(F)V
    .locals 0

    return-void
.end method

.method public Ay5(F)V
    .locals 0

    return-void
.end method

.method public Ay6(I)V
    .locals 0

    return-void
.end method

.method public Ay7(F)V
    .locals 0

    return-void
.end method

.method public Ay8(F)V
    .locals 0

    return-void
.end method

.method public AzL(LX/9nd;I)V
    .locals 0

    return-void
.end method

.method public EJn()V
    .locals 2

    iget-object v1, p0, LX/3sQ;->A00:LX/4zB;

    sget-object v0, LX/jes;->A00:LX/jes;

    iput-object v0, v1, LX/4zB;->A01:LX/jux;

    return-void
.end method

.method public EJo(F)V
    .locals 2

    iget-object v1, p0, LX/3sQ;->A00:LX/4zB;

    new-instance v0, LX/jeq;

    invoke-direct {v0, p1}, LX/jeq;-><init>(F)V

    iput-object v0, v1, LX/4zB;->A01:LX/jux;

    return-void
.end method

.method public EJp(I)V
    .locals 3

    iget-object v2, p0, LX/3sQ;->A00:LX/4zB;

    int-to-float v1, p1

    new-instance v0, LX/jer;

    invoke-direct {v0, v1}, LX/jer;-><init>(F)V

    iput-object v0, v2, LX/4zB;->A01:LX/jux;

    return-void
.end method

.method public EYX(Z)V
    .locals 0

    return-void
.end method

.method public EeB(I)V
    .locals 0

    return-void
.end method

.method public ElI(LX/2LD;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3sQ;->A00:LX/4zB;

    iget-object v3, v0, LX/4zB;->A08:LX/kf9;

    invoke-static {p1}, LX/3sQ;->A00(LX/2LD;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/jer;

    invoke-direct {v0, v1}, LX/jer;-><init>(F)V

    invoke-virtual {v3, v0, v2}, LX/kf9;->A03(LX/jux;Ljava/lang/Integer;)V

    return-void
.end method

.method public ElK(LX/2LD;F)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3sQ;->A00:LX/4zB;

    iget-object v2, v0, LX/4zB;->A08:LX/kf9;

    invoke-static {p1}, LX/3sQ;->A00(LX/2LD;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/jeq;

    invoke-direct {v0, p2}, LX/jeq;-><init>(F)V

    invoke-virtual {v2, v0, v1}, LX/kf9;->A03(LX/jux;Ljava/lang/Integer;)V

    return-void
.end method

.method public ElL(LX/2LD;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3sQ;->A00:LX/4zB;

    iget-object v3, v0, LX/4zB;->A08:LX/kf9;

    invoke-static {p1}, LX/3sQ;->A00(LX/2LD;)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v1, p2

    new-instance v0, LX/jer;

    invoke-direct {v0, v1}, LX/jer;-><init>(F)V

    invoke-virtual {v3, v0, v2}, LX/kf9;->A03(LX/jux;Ljava/lang/Integer;)V

    return-void
.end method

.method public Emf(F)V
    .locals 2

    iget-object v1, p0, LX/3sQ;->A00:LX/4zB;

    new-instance v0, LX/jeq;

    invoke-direct {v0, p1}, LX/jeq;-><init>(F)V

    iput-object v0, v1, LX/4zB;->A02:LX/jux;

    return-void
.end method

.method public Emg(I)V
    .locals 3

    iget-object v2, p0, LX/3sQ;->A00:LX/4zB;

    int-to-float v1, p1

    new-instance v0, LX/jer;

    invoke-direct {v0, v1}, LX/jer;-><init>(F)V

    iput-object v0, v2, LX/4zB;->A02:LX/jux;

    return-void
.end method

.method public Emr(F)V
    .locals 2

    iget-object v1, p0, LX/3sQ;->A00:LX/4zB;

    new-instance v0, LX/jeq;

    invoke-direct {v0, p1}, LX/jeq;-><init>(F)V

    iput-object v0, v1, LX/4zB;->A03:LX/jux;

    return-void
.end method

.method public Emt(I)V
    .locals 3

    iget-object v2, p0, LX/3sQ;->A00:LX/4zB;

    int-to-float v1, p1

    new-instance v0, LX/jer;

    invoke-direct {v0, v1}, LX/jer;-><init>(F)V

    iput-object v0, v2, LX/4zB;->A03:LX/jux;

    return-void
.end method

.method public Eob(F)V
    .locals 2

    iget-object v1, p0, LX/3sQ;->A00:LX/4zB;

    new-instance v0, LX/jeq;

    invoke-direct {v0, p1}, LX/jeq;-><init>(F)V

    iput-object v0, v1, LX/4zB;->A04:LX/jux;

    return-void
.end method

.method public Eoc(I)V
    .locals 3

    iget-object v2, p0, LX/3sQ;->A00:LX/4zB;

    int-to-float v1, p1

    new-instance v0, LX/jer;

    invoke-direct {v0, v1}, LX/jer;-><init>(F)V

    iput-object v0, v2, LX/4zB;->A04:LX/jux;

    return-void
.end method

.method public Eom(F)V
    .locals 2

    iget-object v1, p0, LX/3sQ;->A00:LX/4zB;

    new-instance v0, LX/jeq;

    invoke-direct {v0, p1}, LX/jeq;-><init>(F)V

    iput-object v0, v1, LX/4zB;->A05:LX/jux;

    return-void
.end method

.method public Eoo(I)V
    .locals 3

    iget-object v2, p0, LX/3sQ;->A00:LX/4zB;

    int-to-float v1, p1

    new-instance v0, LX/jer;

    invoke-direct {v0, v1}, LX/jer;-><init>(F)V

    iput-object v0, v2, LX/4zB;->A05:LX/jux;

    return-void
.end method

.method public FtV(LX/2LD;F)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/3sQ;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3sQ;->A01:Z

    iget-object v0, p0, LX/3sQ;->A00:LX/4zB;

    iget-object v2, v0, LX/4zB;->A09:LX/kf9;

    invoke-static {p1}, LX/3sQ;->A00(LX/2LD;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/jeq;

    invoke-direct {v0, p2}, LX/jeq;-><init>(F)V

    invoke-virtual {v2, v0, v1}, LX/kf9;->A03(LX/jux;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public FtW(LX/2LD;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/3sQ;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3sQ;->A01:Z

    iget-object v0, p0, LX/3sQ;->A00:LX/4zB;

    iget-object v3, v0, LX/4zB;->A09:LX/kf9;

    invoke-static {p1}, LX/3sQ;->A00(LX/2LD;)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v1, p2

    new-instance v0, LX/jer;

    invoke-direct {v0, v1}, LX/jer;-><init>(F)V

    invoke-virtual {v3, v0, v2}, LX/kf9;->A03(LX/jux;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public Fvd(LX/2LD;F)V
    .locals 0

    return-void
.end method

.method public Fve(LX/2LD;I)V
    .locals 0

    return-void
.end method

.method public Fvf(LX/2aI;)V
    .locals 0

    return-void
.end method

.method public GH8(LX/2LD;F)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/3sQ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3sQ;->A00:LX/4zB;

    iget-object v2, v0, LX/4zB;->A07:LX/kf9;

    invoke-static {p1}, LX/3sQ;->A00(LX/2LD;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/jer;

    invoke-direct {v0, p2}, LX/jer;-><init>(F)V

    invoke-virtual {v2, v0, v1}, LX/kf9;->A03(LX/jux;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public Go8(Z)V
    .locals 0

    return-void
.end method

.method public GqL()V
    .locals 2

    iget-object v1, p0, LX/3sQ;->A00:LX/4zB;

    sget-object v0, LX/jes;->A00:LX/jes;

    iput-object v0, v1, LX/4zB;->A06:LX/jux;

    return-void
.end method

.method public GqM(F)V
    .locals 2

    iget-object v1, p0, LX/3sQ;->A00:LX/4zB;

    new-instance v0, LX/jeq;

    invoke-direct {v0, p1}, LX/jeq;-><init>(F)V

    iput-object v0, v1, LX/4zB;->A06:LX/jux;

    return-void
.end method

.method public GqN(I)V
    .locals 3

    iget-object v2, p0, LX/3sQ;->A00:LX/4zB;

    int-to-float v1, p1

    new-instance v0, LX/jer;

    invoke-direct {v0, v1}, LX/jer;-><init>(F)V

    iput-object v0, v2, LX/4zB;->A06:LX/jux;

    return-void
.end method
