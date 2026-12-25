.class public final LX/Ugs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ugs;->$t:I

    iput-object p1, p0, LX/Ugs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Ugs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etp(FF)V
    .locals 5

    iget v0, p0, LX/Ugs;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Ugs;->A00:Ljava/lang/Object;

    check-cast v1, LX/ULN;

    iput p1, v1, LX/ULN;->A00:F

    iput p2, v1, LX/ULN;->A01:F

    iget-object v4, p0, LX/Ugs;->A01:Ljava/lang/Object;

    check-cast v4, LX/Uaj;

    iget-object v0, v4, LX/Uaj;->A0D:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/Uaj;->A0I:LX/ULN;

    if-eq v1, v3, :cond_0

    iget-object v0, v3, LX/ULN;->A02:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_1

    :cond_0
    iget v2, v4, LX/Uaj;->A06:F

    iget-object v0, v4, LX/Uaj;->A0J:LX/ULN;

    iget v1, v0, LX/ULN;->A00:F

    iget v0, v3, LX/ULN;->A00:F

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v4, v2}, LX/Uaj;->A02(LX/Uaj;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/Ugs;->A01:Ljava/lang/Object;

    check-cast v1, LX/WcB;

    iput p1, v1, LX/WcB;->A01:F

    iget v0, v1, LX/WcB;->A02:F

    mul-float/2addr p1, v0

    invoke-static {v1, p1}, LX/WcB;->A0M(LX/WcB;F)V

    iget-object v0, p0, LX/Ugs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void
.end method
