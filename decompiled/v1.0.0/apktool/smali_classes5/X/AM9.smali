.class public final LX/AM9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Am8(LX/1HM;LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 2

    check-cast p3, LX/BOM;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p3, LX/8sB;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/8sB;

    iget-boolean v0, v0, LX/8sB;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/AMB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/AMB;->A00:LX/1HM;

    iput-boolean v0, v1, LX/AMB;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p3, LX/AMA;

    if-eqz v0, :cond_1

    check-cast p3, LX/AMA;

    iget-boolean v0, p3, LX/AMA;->A00:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
