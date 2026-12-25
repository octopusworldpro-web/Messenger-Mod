.class public final LX/Lcg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lcg;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/LF1;
    .locals 6

    const-string v5, "STORY_REPORTING"

    sget-object v4, LX/KfD;->A00:LX/KfD;

    iget-object v0, p0, LX/Lcg;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/LF1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/LF1;->A00:I

    iput-wide v2, v1, LX/LF1;->A01:J

    iput-object v0, v1, LX/LF1;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/LF1;->A02:LX/3E7;

    iput-object v5, v1, LX/LF1;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
