.class public final LX/Tf0;
.super LX/U1I;
.source ""


# instance fields
.field public final A00:LX/VYf;

.field public final A01:LX/U3t;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/VYd;


# direct methods
.method public constructor <init>(LX/VYd;LX/VaQ;LX/VYf;LX/U3t;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    if-nez p3, :cond_1

    const-string v1, "countdown_pause_sheet"

    iget-object v0, p4, LX/U3t;->A08:LX/Vdh;

    invoke-static {p1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/U1I;->A00:LX/VaQ;

    iput-object v2, p0, LX/U1I;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/U1I;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/U1I;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/Tf0;->A05:LX/VYd;

    iput-object p4, p0, LX/Tf0;->A01:LX/U3t;

    iput-object p3, p0, LX/Tf0;->A00:LX/VYf;

    const/16 v1, 0x20

    new-instance v0, LX/cPG;

    invoke-direct {v0, p2, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Tf0;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1e

    new-instance v0, LX/cPG;

    invoke-direct {v0, p0, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Tf0;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p4, LX/U3t;->A0T:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    new-instance v0, LX/cPG;

    invoke-direct {v0, p0, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v0, p0, LX/Tf0;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v1, p3

    iget-object v0, p4, LX/U3t;->A08:LX/Vdh;

    invoke-static {p3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
