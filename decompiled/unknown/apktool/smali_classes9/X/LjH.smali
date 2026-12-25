.class public final LX/LjH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;LX/Mew;)LX/Loh;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Loh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Loh;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/Loh;->A01:LX/0Wk;

    iput-object p2, v1, LX/Loh;->A05:LX/Mew;

    new-instance v0, LX/LtZ;

    invoke-direct {v0}, LX/LtZ;-><init>()V

    iput-object v0, v1, LX/Loh;->A03:LX/LtZ;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    iput-object v0, v1, LX/Loh;->A02:LX/1RR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
