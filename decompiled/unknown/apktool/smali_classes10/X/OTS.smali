.class public final LX/OTS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/OTS;

.field public static final A03:LX/OTS;

.field public static final A04:LX/OTS;

.field public static final A05:LX/OTS;

.field public static final A06:LX/OTS;


# instance fields
.field public final A00:LX/Nnl;

.field public final A01:LX/NoQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/Nnl;->A03:LX/Nnl;

    new-instance v2, LX/OTS;

    invoke-direct {v2, v0, v3}, LX/OTS;-><init>(LX/Nnl;LX/NoQ;)V

    sput-object v2, LX/OTS;->A03:LX/OTS;

    sget-object v1, LX/Nnl;->A04:LX/Nnl;

    new-instance v0, LX/OTS;

    invoke-direct {v0, v1, v3}, LX/OTS;-><init>(LX/Nnl;LX/NoQ;)V

    sput-object v0, LX/OTS;->A04:LX/OTS;

    sget-object v1, LX/Nnl;->A02:LX/Nnl;

    new-instance v0, LX/OTS;

    invoke-direct {v0, v1, v3}, LX/OTS;-><init>(LX/Nnl;LX/NoQ;)V

    sput-object v0, LX/OTS;->A02:LX/OTS;

    sget-object v1, LX/Nnl;->A05:LX/Nnl;

    new-instance v0, LX/OTS;

    invoke-direct {v0, v1, v3}, LX/OTS;-><init>(LX/Nnl;LX/NoQ;)V

    sput-object v0, LX/OTS;->A06:LX/OTS;

    sput-object v2, LX/OTS;->A05:LX/OTS;

    return-void
.end method

.method public constructor <init>(LX/Nnl;LX/NoQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OTS;->A00:LX/Nnl;

    iput-object p2, p0, LX/OTS;->A01:LX/NoQ;

    return-void
.end method


# virtual methods
.method public final A00()LX/OSQ;
    .locals 4

    iget-object v0, p0, LX/OTS;->A00:LX/Nnl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v3, LX/OSQ;->A05:LX/OSQ;

    :goto_0
    iget-object v2, p0, LX/OTS;->A01:LX/NoQ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    if-ne v2, v0, :cond_0

    :goto_1
    iget-object v1, v3, LX/OSQ;->A01:Ljava/lang/Integer;

    new-instance v0, LX/OSQ;

    invoke-direct {v0, v2, v1}, LX/OSQ;-><init>(LX/NoQ;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    sget-object v3, LX/OSQ;->A02:LX/OSQ;

    goto :goto_0

    :cond_2
    sget-object v3, LX/OSQ;->A04:LX/OSQ;

    goto :goto_0

    :cond_3
    sget-object v3, LX/OSQ;->A03:LX/OSQ;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTS;

    iget-object v1, p0, LX/OTS;->A00:LX/Nnl;

    iget-object v0, p1, LX/OTS;->A00:LX/Nnl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTS;->A01:LX/NoQ;

    iget-object v0, p1, LX/OTS;->A01:LX/NoQ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OTS;->A00:LX/Nnl;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OTS;->A01:LX/NoQ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
