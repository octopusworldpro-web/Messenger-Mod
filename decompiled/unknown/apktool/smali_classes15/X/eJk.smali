.class public final LX/eJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIu;


# instance fields
.field public A00:LX/GiR;

.field public final A01:LX/7Qk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7Qk;

    invoke-direct {v0}, LX/7Qk;-><init>()V

    iput-object v0, p0, LX/eJk;->A01:LX/7Qk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic AiH()LX/fT5;
    .locals 4

    iget-object v3, p0, LX/eJk;->A01:LX/7Qk;

    iget-object v1, p0, LX/eJk;->A00:LX/GiR;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/caa;

    invoke-direct {v2, v0}, LX/AtH;-><init>(Z)V

    iput-object v1, v2, LX/caa;->A04:LX/GiR;

    iput-object v3, v2, LX/caa;->A02:LX/7Qk;

    new-instance v0, LX/7Qk;

    invoke-direct {v0}, LX/7Qk;-><init>()V

    iput-object v0, v2, LX/caa;->A03:LX/7Qk;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/caa;->A01:J

    const/4 v0, -0x1

    iput v0, v2, LX/caa;->A00:I

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v2, LX/caa;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
