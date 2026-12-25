.class public final LX/NUR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/jqQ;

.field public final A01:LX/jqQ;

.field public final A02:LX/NtG;

.field public final A03:LX/NtH;

.field public final A04:LX/3MA;

.field public final A05:LX/1Yw;


# direct methods
.method public constructor <init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/3MA;LX/1Yw;)V
    .locals 0

    invoke-static {p1, p4, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NUR;->A00:LX/jqQ;

    iput-object p4, p0, LX/NUR;->A03:LX/NtH;

    iput-object p3, p0, LX/NUR;->A02:LX/NtG;

    iput-object p5, p0, LX/NUR;->A04:LX/3MA;

    iput-object p2, p0, LX/NUR;->A01:LX/jqQ;

    iput-object p6, p0, LX/NUR;->A05:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    iget-object v5, p0, LX/NUR;->A00:LX/jqQ;

    iget-object v4, p0, LX/NUR;->A03:LX/NtH;

    iget-object v3, p0, LX/NUR;->A02:LX/NtG;

    iget-object v1, p0, LX/NUR;->A04:LX/3MA;

    iget-object v0, p0, LX/NUR;->A01:LX/jqQ;

    invoke-static {v5, v4, v3, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/Otj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Otj;->A00:LX/jqQ;

    iput-object v4, v2, LX/Otj;->A03:LX/NtH;

    iput-object v3, v2, LX/Otj;->A02:LX/NtG;

    iput-object v1, v2, LX/Otj;->A04:LX/3MA;

    iput-object v0, v2, LX/Otj;->A01:LX/jqQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/NUR;->A05:LX/1Yw;

    if-nez v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :cond_0
    new-instance v1, LX/NLu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NLu;->A01:LX/Pke;

    iput-object v0, v1, LX/NLu;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
