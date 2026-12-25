.class public final LX/8qP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/8qQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/8qQ;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/8qQ;->A01:LX/0Wk;

    iput-object p2, v1, LX/8qQ;->A07:LX/BV6;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/8qQ;->A04:LX/13Y;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/8qQ;->A06:LX/13Y;

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/8qQ;->A05:LX/13Y;

    const v0, 0x14436

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/8qQ;->A03:LX/13Y;

    const v0, 0x200b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/8qQ;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
