.class public LX/gPm;
.super LX/gkt;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/hYg;


# direct methods
.method public constructor <init>(LX/hYg;)V
    .locals 3

    iget-object v0, p1, LX/hYg;->A03:LX/h8b;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-object v1, p1, LX/hYg;->A04:LX/ifj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v0, p0, LX/gkt;->A01:LX/h8b;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/gkt;->A02:Ljava/util/List;

    new-instance v2, LX/hQB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object p0, v2, LX/hQB;->A05:LX/gkt;

    iput-object v1, v2, LX/hQB;->A06:LX/ifj;

    const-wide/32 v0, 0x1b7740

    iput-wide v0, v2, LX/hQB;->A03:J

    const-wide v0, 0xb43e9400L

    iput-wide v0, v2, LX/hQB;->A04:J

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/hQB;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/hQB;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hQB;->A0A:Z

    iput-object v2, p0, LX/gkt;->A00:LX/hQB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/gPm;->A01:LX/hYg;

    return-void
.end method
