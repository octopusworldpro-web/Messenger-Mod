.class public final LX/XIC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XGU;

.field public A01:LX/XeJ;

.field public A02:Ljava/lang/Long;

.field public A03:LX/3F6;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/X07;

.field public final A08:Ljava/util/HashMap;

.field public final A09:LX/BqS;


# direct methods
.method public constructor <init>(LX/X07;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XIC;->A07:LX/X07;

    const/4 v5, 0x0

    sget-object v4, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/X0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/X0c;->A03:LX/X07;

    iput-wide v2, v1, LX/X0c;->A02:J

    iput-object v5, v1, LX/X0c;->A04:Ljava/lang/String;

    iput v0, v1, LX/X0c;->A00:I

    iput-boolean v0, v1, LX/X0c;->A0B:Z

    iput-object v5, v1, LX/X0c;->A05:Ljava/lang/String;

    iput v0, v1, LX/X0c;->A01:I

    iput-boolean v0, v1, LX/X0c;->A07:Z

    iput-boolean v0, v1, LX/X0c;->A08:Z

    iput-boolean v0, v1, LX/X0c;->A09:Z

    iput-boolean v0, v1, LX/X0c;->A0A:Z

    iput-object v4, v1, LX/X0c;->A06:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/XIC;->A09:LX/BqS;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XIC;->A08:Ljava/util/HashMap;

    return-void
.end method
