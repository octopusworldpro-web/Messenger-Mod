.class public final LX/kWs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/1gv;

.field public A05:LX/4RD;

.field public A06:LX/kyl;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Set;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static A00(LX/kWs;LX/kWs;)V
    .locals 2

    iget-object v0, p0, LX/kWs;->A09:Ljava/lang/Long;

    iput-object v0, p1, LX/kWs;->A09:Ljava/lang/Long;

    iget-object v0, p0, LX/kWs;->A07:Ljava/lang/Long;

    iput-object v0, p1, LX/kWs;->A07:Ljava/lang/Long;

    iget-object v0, p0, LX/kWs;->A08:Ljava/lang/Long;

    iput-object v0, p1, LX/kWs;->A08:Ljava/lang/Long;

    iget-object v1, p0, LX/kWs;->A0H:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p1, LX/kWs;->A0H:Ljava/util/Set;

    iget-boolean v0, p0, LX/kWs;->A0J:Z

    iput-boolean v0, p1, LX/kWs;->A0J:Z

    iget-wide v0, p0, LX/kWs;->A03:J

    iput-wide v0, p1, LX/kWs;->A03:J

    iget-boolean v0, p0, LX/kWs;->A0I:Z

    iput-boolean v0, p1, LX/kWs;->A0I:Z

    iget-object v0, p0, LX/kWs;->A0F:Ljava/lang/String;

    iput-object v0, p1, LX/kWs;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/kWs;->A0G:Ljava/lang/String;

    iput-object v0, p1, LX/kWs;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/kWs;->A0A:Ljava/lang/String;

    iput-object v0, p1, LX/kWs;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/kWs;->A04:LX/1gv;

    iput-object v0, p1, LX/kWs;->A04:LX/1gv;

    return-void
.end method


# virtual methods
.method public final A01()LX/kWs;
    .locals 12

    iget-object v11, p0, LX/kWs;->A0D:Ljava/lang/String;

    iget-object v10, p0, LX/kWs;->A06:LX/kyl;

    iget-object v9, p0, LX/kWs;->A0E:Ljava/lang/String;

    iget-wide v4, p0, LX/kWs;->A02:J

    iget-object v8, p0, LX/kWs;->A0B:Ljava/lang/String;

    iget v7, p0, LX/kWs;->A00:I

    iget-object v6, p0, LX/kWs;->A0C:Ljava/lang/String;

    iget v3, p0, LX/kWs;->A01:I

    iget-object v0, p0, LX/kWs;->A05:LX/4RD;

    const/4 v2, 0x1

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/kWs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/kWs;->A0D:Ljava/lang/String;

    iput-object v10, v1, LX/kWs;->A06:LX/kyl;

    iput-object v9, v1, LX/kWs;->A0E:Ljava/lang/String;

    iput-wide v4, v1, LX/kWs;->A02:J

    iput-object v8, v1, LX/kWs;->A0B:Ljava/lang/String;

    iput v7, v1, LX/kWs;->A00:I

    iput-object v6, v1, LX/kWs;->A0C:Ljava/lang/String;

    iput v3, v1, LX/kWs;->A01:I

    iput-object v0, v1, LX/kWs;->A05:LX/4RD;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/kWs;->A0H:Ljava/util/Set;

    iput-boolean v2, v1, LX/kWs;->A0J:Z

    const-string v0, ""

    iput-object v0, v1, LX/kWs;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/kWs;->A00(LX/kWs;LX/kWs;)V

    return-object v1
.end method
