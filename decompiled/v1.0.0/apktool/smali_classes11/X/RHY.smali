.class public final LX/RHY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x404d0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RHY;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;J)LX/Q1z;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RHY;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x5

    new-instance v0, LX/POE;

    move-object v1, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, LX/POE;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    new-instance v4, LX/Q1z;

    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, v4, LX/Q1z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v4, LX/Q1z;->A08:Ljava/lang/String;

    iput-object p2, v4, LX/Q1z;->A07:Ljava/lang/Long;

    iput-object v0, v4, LX/Q1z;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Q1z;->A02:LX/13Y;

    const v0, 0x2824f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Q1z;->A03:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Q1z;->A04:LX/13Y;

    const/16 v1, 0x3c

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v4, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Q1z;->A09:LX/0T4;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/RDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/RDu;->A03:Z

    iput-boolean v1, v0, LX/RDu;->A02:Z

    iput-object v3, v0, LX/RDu;->A00:Ljava/lang/Number;

    iput-object v3, v0, LX/RDu;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/Q1z;->A06:LX/RDu;

    const/4 v1, 0x6

    new-instance v0, LX/Ruu;

    invoke-direct {v0, v4, v1}, LX/Ruu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Q1z;->A05:LX/4Ha;

    iput-object v4, v4, LX/Q1z;->A00:Landroidx/lifecycle/LiveData;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
