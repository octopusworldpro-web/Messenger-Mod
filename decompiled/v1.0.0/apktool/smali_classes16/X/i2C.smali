.class public final LX/i2C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnq;


# instance fields
.field public A00:LX/h5u;

.field public final A01:LX/1dn;

.field public final A02:LX/J01;

.field public final A03:LX/h73;

.field public final A04:LX/hNJ;

.field public final A05:LX/h4f;

.field public final A06:LX/h74;


# direct methods
.method public constructor <init>(LX/1dn;LX/J01;LX/h73;LX/hNJ;LX/h4f;LX/h74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/i2C;->A03:LX/h73;

    iput-object p4, p0, LX/i2C;->A04:LX/hNJ;

    iput-object p1, p0, LX/i2C;->A01:LX/1dn;

    iput-object p5, p0, LX/i2C;->A05:LX/h4f;

    iput-object p6, p0, LX/i2C;->A06:LX/h74;

    iput-object p2, p0, LX/i2C;->A02:LX/J01;

    return-void
.end method


# virtual methods
.method public CFA()LX/1dg;
    .locals 6

    iget-object v0, p0, LX/i2C;->A03:LX/h73;

    new-instance v5, LX/i1l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/i1l;->A00:LX/h73;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/i2C;->A04:LX/hNJ;

    new-instance v4, LX/i1n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/i1n;->A00:LX/hNJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/i2C;->A01:LX/1dn;

    new-instance v3, LX/i1p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/i1p;->A00:LX/1dn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/i2C;->A05:LX/h4f;

    new-instance v2, LX/i1o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/i1o;->A00:LX/h4f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/i2C;->A06:LX/h74;

    new-instance v1, LX/i1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i1q;->A00:LX/h74;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v3, v2, v1}, [LX/iil;

    move-result-object v0

    new-instance v2, LX/1dg;

    invoke-direct {v2, v0}, LX/1dg;-><init>([Ljava/lang/Object;)V

    iget-object v0, p0, LX/i2C;->A00:LX/h5u;

    if-eqz v0, :cond_0

    new-instance v1, LX/i1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i1m;->A00:LX/h5u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public DIk()LX/1dg;
    .locals 3

    new-instance v2, LX/gFh;

    invoke-direct {v2}, LX/i1G;-><init>()V

    new-instance v1, LX/gFZ;

    invoke-direct {v1}, LX/i1G;-><init>()V

    new-instance v0, LX/gFb;

    invoke-direct {v0}, LX/i1G;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/gFi;

    move-result-object v1

    new-instance v0, LX/1dg;

    invoke-direct {v0, v1}, LX/1dg;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
