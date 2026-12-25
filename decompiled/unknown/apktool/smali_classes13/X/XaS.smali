.class public final LX/XaS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/XaS;-><init>(ZZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/XaS;->A00:Z

    iput-boolean p2, p0, LX/XaS;->A01:Z

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/Vuq;LX/Ybx;LX/8P1;Z)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/XaS;

    invoke-direct {v0, p4, v1}, LX/XaS;-><init>(ZZ)V

    invoke-virtual {p1, p0, v0, p2, p3}, LX/Vuq;->A04(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XaS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XaS;

    iget-boolean v1, p0, LX/XaS;->A00:Z

    iget-boolean v0, p1, LX/XaS;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XaS;->A01:Z

    iget-boolean v0, p1, LX/XaS;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/XaS;->A00:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/XaS;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v4, p0, LX/XaS;->A00:Z

    iget-boolean v3, p0, LX/XaS;->A01:Z

    const-string v2, "Options(isTerminal="

    const-string v1, ", mayChangeTopScreen="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
