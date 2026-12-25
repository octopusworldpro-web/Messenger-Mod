.class public final LX/cT4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/A8s;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/cT4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cT4;->A01:Ljava/lang/Object;

    iput p2, p0, LX/cT4;->A00:I

    return-void
.end method

.method public constructor <init>(LX/B7Q;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/cT4;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/cT4;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p2, p0, LX/cT4;->A00:I

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final EMY(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/cT4;->$t:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/cT4;->A00:I

    check-cast p1, LX/fQw;

    invoke-interface {p1, v0}, LX/fQw;->F7x(I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/cT4;->A01:Ljava/lang/Object;

    check-cast v2, LX/A8s;

    iget v1, p0, LX/cT4;->A00:I

    check-cast p1, LX/fRc;

    sget-object v0, LX/AAn;->$redex_init_class:LX/AAn;

    invoke-interface {p1, v2, v1}, LX/fRc;->FM1(LX/A8s;I)V

    return-void
.end method
