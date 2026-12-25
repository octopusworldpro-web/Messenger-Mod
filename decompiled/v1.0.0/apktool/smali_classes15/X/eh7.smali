.class public final LX/eh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AhO(LX/e8F;Z)LX/fNZ;
    .locals 3

    new-instance v0, LX/dzY;

    invoke-direct {v0}, LX/dzY;-><init>()V

    new-instance v2, LX/eh4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eh4;->A05:LX/dzY;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/eh4;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public synthetic AhP(LX/e4v;LX/e8F;Z)LX/fNZ;
    .locals 1

    invoke-virtual {p0, p2, p3}, LX/eh7;->AhO(LX/e8F;Z)LX/fNZ;

    move-result-object v0

    return-object v0
.end method
