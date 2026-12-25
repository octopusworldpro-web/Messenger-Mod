.class public final LX/Ekm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Z


# direct methods
.method public static final A00(LX/Ekm;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)LX/Ekm;
    .locals 3

    invoke-static {p3, p1, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Ekm;->A02:J

    iget p0, p0, LX/Ekm;->A00:I

    new-instance v2, LX/Ekm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/Ekm;->A02:J

    iput p0, v2, LX/Ekm;->A00:I

    iput-object p3, v2, LX/Ekm;->A05:Ljava/util/Set;

    iput-object p1, v2, LX/Ekm;->A04:Ljava/util/Map;

    iput-object p4, v2, LX/Ekm;->A06:Ljava/util/Set;

    iput-object p2, v2, LX/Ekm;->A03:Ljava/util/Map;

    iput p5, v2, LX/Ekm;->A01:I

    iput-boolean p6, v2, LX/Ekm;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
