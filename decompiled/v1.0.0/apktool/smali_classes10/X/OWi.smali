.class public final LX/OWi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/OWi;

.field public static final A05:LX/OWi;


# instance fields
.field public final A00:LX/OLg;

.field public final A01:LX/OJT;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/OJT;->A02:LX/OJT;

    new-instance v0, LX/OWi;

    invoke-direct {v0, v4, v2, v3, v1}, LX/OWi;-><init>(LX/OLg;LX/OJT;Ljava/lang/Integer;Z)V

    sput-object v0, LX/OWi;->A04:LX/OWi;

    const/4 v1, 0x0

    new-instance v0, LX/OWi;

    invoke-direct {v0, v4, v2, v3, v1}, LX/OWi;-><init>(LX/OLg;LX/OJT;Ljava/lang/Integer;Z)V

    sput-object v0, LX/OWi;->A05:LX/OWi;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v2, 0x1

    .line 268435458
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    sget-object v0, LX/OJT;->A02:LX/OJT;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v3, v0, v1, v2}, LX/OWi;-><init>(LX/OLg;LX/OJT;Ljava/lang/Integer;Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/OLg;LX/OJT;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OWi;->A00:LX/OLg;

    iput-boolean p4, p0, LX/OWi;->A03:Z

    iput-object p3, p0, LX/OWi;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/OWi;->A01:LX/OJT;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OWi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OWi;

    iget-object v1, p0, LX/OWi;->A00:LX/OLg;

    iget-object v0, p1, LX/OWi;->A00:LX/OLg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OWi;->A03:Z

    iget-boolean v0, p1, LX/OWi;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OWi;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/OWi;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OWi;->A01:LX/OJT;

    iget-object v0, p1, LX/OWi;->A01:LX/OJT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OWi;->A00:LX/OLg;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/OWi;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/OWi;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "WASH"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/OWi;->A01:LX/OJT;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SURFACE"

    goto :goto_0
.end method
