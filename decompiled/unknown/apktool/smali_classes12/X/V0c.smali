.class public final LX/V0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/UI8;

.field public final A02:LX/9IH;


# direct methods
.method public constructor <init>(LX/5bP;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8uP;->A0Z:LX/8uP;

    iput-object v0, p0, LX/V0c;->A00:LX/Dqc;

    new-instance v0, LX/9IH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/V0c;->A02:LX/9IH;

    new-instance v0, LX/UI8;

    invoke-direct {v0, p1}, LX/UI8;-><init>(LX/5bP;)V

    iput-object v0, p0, LX/V0c;->A01:LX/UI8;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V0c;->A02:LX/9IH;

    invoke-virtual {v0, p4, p6}, LX/9IH;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v2, p0, LX/V0c;->A01:LX/UI8;

    const/high16 v0, 0x42ce0000    # 103.0f

    new-instance v1, LX/TPY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/TPY;->A01:LX/1HM;

    iput-object v2, v1, LX/TPY;->A02:LX/UI8;

    iput v0, v1, LX/TPY;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/V0c;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/V0c;->A00:LX/Dqc;

    return-object v0
.end method
