.class public final LX/A8s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/A8s;


# instance fields
.field public final A00:LX/Aug;

.field public final A01:LX/AAv;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final A02:LX/AAw;

.field public final A03:LX/AAu;

.field public final A04:LX/AAu;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final A05:LX/AAt;

.field public final A06:LX/AAx;

.field public final A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AAp;

    invoke-direct {v0}, LX/AAp;-><init>()V

    invoke-virtual {v0}, LX/AAp;->A00()LX/A8s;

    move-result-object v0

    sput-object v0, LX/A8s;->A08:LX/A8s;

    return-void
.end method

.method public constructor <init>(LX/AAv;LX/AAw;LX/AAu;LX/AAt;LX/AAx;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/A8s;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/A8s;->A03:LX/AAu;

    iput-object p3, p0, LX/A8s;->A04:LX/AAu;

    iput-object p2, p0, LX/A8s;->A02:LX/AAw;

    iput-object p5, p0, LX/A8s;->A06:LX/AAx;

    iput-object p1, p0, LX/A8s;->A00:LX/Aug;

    iput-object p1, p0, LX/A8s;->A01:LX/AAv;

    iput-object p4, p0, LX/A8s;->A05:LX/AAt;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/A8s;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/A8s;

    iget-object v1, p0, LX/A8s;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/A8s;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/A8s;->A00:LX/Aug;

    iget-object v0, p1, LX/A8s;->A00:LX/Aug;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/A8s;->A03:LX/AAu;

    iget-object v0, p1, LX/A8s;->A03:LX/AAu;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/A8s;->A02:LX/AAw;

    iget-object v0, p1, LX/A8s;->A02:LX/AAw;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/A8s;->A06:LX/AAx;

    iget-object v0, p1, LX/A8s;->A06:LX/AAx;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/A8s;->A05:LX/AAt;

    iget-object v0, p1, LX/A8s;->A05:LX/AAt;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/A8s;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/A8s;->A03:LX/AAu;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/A8s;->A02:LX/AAw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/A8s;->A00:LX/Aug;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/A8s;->A06:LX/AAx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/A8s;->A05:LX/AAt;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
