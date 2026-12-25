.class public final LX/8R3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP6;


# instance fields
.field public A00:Z

.field public final A01:LX/8Qv;

.field public final A02:LX/8Qv;

.field public final A03:LX/8Qv;

.field public final A04:LX/8Qv;

.field public final A05:LX/8Qv;

.field public final A06:LX/8Qt;

.field public final A07:LX/8R0;

.field public final A08:LX/8R2;

.field public final A09:LX/BTZ;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    move-object v9, v1

    .line 268435466
    invoke-direct/range {v0 .. v9}, LX/8R3;-><init>(LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qt;LX/8R0;LX/8R2;LX/BTZ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qt;LX/8R0;LX/8R2;LX/BTZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8R3;->A00:Z

    iput-object p7, p0, LX/8R3;->A07:LX/8R0;

    iput-object p9, p0, LX/8R3;->A09:LX/BTZ;

    iput-object p8, p0, LX/8R3;->A08:LX/8R2;

    iput-object p1, p0, LX/8R3;->A02:LX/8Qv;

    iput-object p6, p0, LX/8R3;->A06:LX/8Qt;

    iput-object p2, p0, LX/8R3;->A05:LX/8Qv;

    iput-object p3, p0, LX/8R3;->A01:LX/8Qv;

    iput-object p4, p0, LX/8R3;->A03:LX/8Qv;

    iput-object p5, p0, LX/8R3;->A04:LX/8Qv;

    return-void
.end method


# virtual methods
.method public GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
