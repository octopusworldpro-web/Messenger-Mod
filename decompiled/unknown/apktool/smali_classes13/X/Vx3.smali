.class public final LX/Vx3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/W0b;

.field public final A01:LX/XOB;

.field public final A02:LX/XWQ;

.field public final A03:LX/W2A;

.field public final A04:LX/XOC;

.field public final A05:LX/XOD;

.field public final A06:LX/XOi;

.field public final A07:LX/VxW;


# direct methods
.method public constructor <init>()V
    .locals 9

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
    invoke-direct/range {v0 .. v8}, LX/Vx3;-><init>(LX/W0b;LX/XOB;LX/XWQ;LX/W2A;LX/XOC;LX/XOD;LX/XOi;LX/VxW;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/W0b;LX/XOB;LX/XWQ;LX/W2A;LX/XOC;LX/XOD;LX/XOi;LX/VxW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/Vx3;->A06:LX/XOi;

    iput-object p8, p0, LX/Vx3;->A07:LX/VxW;

    iput-object p3, p0, LX/Vx3;->A02:LX/XWQ;

    iput-object p1, p0, LX/Vx3;->A00:LX/W0b;

    iput-object p6, p0, LX/Vx3;->A05:LX/XOD;

    iput-object p2, p0, LX/Vx3;->A01:LX/XOB;

    iput-object p4, p0, LX/Vx3;->A03:LX/W2A;

    iput-object p5, p0, LX/Vx3;->A04:LX/XOC;

    return-void
.end method


# virtual methods
.method public final A00(LX/Yeq;)LX/Vx3;
    .locals 9

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v7, p0, LX/Vx3;->A06:LX/XOi;

    iget-object v8, p0, LX/Vx3;->A07:LX/VxW;

    iget-object v3, p0, LX/Vx3;->A02:LX/XWQ;

    iget-object v0, p0, LX/Vx3;->A00:LX/W0b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/W0b;->A01:LX/Yet;

    :goto_0
    new-instance v1, LX/W0b;

    invoke-direct {v1, p1, v0}, LX/W0b;-><init>(LX/Yeq;LX/Yet;)V

    iget-object v6, p0, LX/Vx3;->A05:LX/XOD;

    iget-object v2, p0, LX/Vx3;->A01:LX/XOB;

    iget-object v4, p0, LX/Vx3;->A03:LX/W2A;

    iget-object v5, p0, LX/Vx3;->A04:LX/XOC;

    new-instance v0, LX/Vx3;

    invoke-direct/range {v0 .. v8}, LX/Vx3;-><init>(LX/W0b;LX/XOB;LX/XWQ;LX/W2A;LX/XOC;LX/XOD;LX/XOi;LX/VxW;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
