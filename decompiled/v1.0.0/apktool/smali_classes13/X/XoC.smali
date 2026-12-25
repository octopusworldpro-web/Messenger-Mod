.class public final LX/XoC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JmP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZ2(LX/h30;Ljava/util/List;)LX/inQ;
    .locals 5

    invoke-static {p2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v4, v0, LX/EWL;->A00:Ljava/lang/Object;

    invoke-static {p2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EWL;

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/XoB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/XoB;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/XoB;->A00:LX/EWL;

    iput-object v0, v2, LX/XoB;->A03:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/XoB;->A02:Ljava/util/List;

    const/4 v0, 0x4

    new-instance v1, LX/boF;

    invoke-direct {v1, v2, v0}, LX/boF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x133f1fe3

    invoke-static {v1, v0, v3}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    iput-object v0, v2, LX/XoB;->A04:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
