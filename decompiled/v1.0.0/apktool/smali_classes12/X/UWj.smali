.class public final LX/UWj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/1Yw;

.field public static final A08:LX/1Yw;


# instance fields
.field public final A00:LX/3E7;

.field public final A01:LX/1Yw;

.field public final A02:LX/Tq3;

.field public final A03:LX/Tq3;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0U(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UWj;->A07:LX/1Yw;

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v2, v0, v1}, LX/Sfw;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UWj;->A08:LX/1Yw;

    return-void
.end method

.method public constructor <init>(LX/3E7;LX/Tq3;LX/Tq3;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UWj;->A02:LX/Tq3;

    iput-object p3, p0, LX/UWj;->A03:LX/Tq3;

    iput-object p1, p0, LX/UWj;->A00:LX/3E7;

    iput-boolean p4, p0, LX/UWj;->A06:Z

    sget-object v2, LX/Tq3;->A03:LX/Tq3;

    const/4 v1, 0x0

    if-ne p2, v2, :cond_0

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/UWj;->A04:Z

    if-eq p3, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/UWj;->A05:Z

    sget-object v0, LX/Tq3;->A02:LX/Tq3;

    if-ne p3, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/UWj;->A01:LX/1Yw;

    return-void

    :cond_3
    sget-object v0, LX/UWj;->A08:LX/1Yw;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/1Wa;Ljava/lang/String;)LX/1Yw;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {p1, v0, p2}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    iget-object v1, p0, LX/UWj;->A02:LX/Tq3;

    sget-object v0, LX/Tq3;->A02:LX/Tq3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/UWj;->A07:LX/1Yw;

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UWj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UWj;

    iget-object v1, p0, LX/UWj;->A02:LX/Tq3;

    iget-object v0, p1, LX/UWj;->A02:LX/Tq3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UWj;->A03:LX/Tq3;

    iget-object v0, p1, LX/UWj;->A03:LX/Tq3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UWj;->A00:LX/3E7;

    iget-object v0, p1, LX/UWj;->A00:LX/3E7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UWj;->A06:Z

    iget-boolean v0, p1, LX/UWj;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UWj;->A02:LX/Tq3;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UWj;->A03:LX/Tq3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UWj;->A00:LX/3E7;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/UWj;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
