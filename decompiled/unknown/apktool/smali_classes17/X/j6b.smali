.class public abstract LX/j6b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/MgB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/kGB;->A00:LX/j6c;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    sput-object v0, LX/j6b;->A00:LX/MgB;

    return-void
.end method

.method public static final A00(LX/B7j;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p2, :cond_5

    iget v0, p0, LX/B7j;->A0C:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    sget-object v3, LX/joD;->A06:LX/joD;

    :goto_0
    sget-object v0, LX/joD;->A09:LX/joD;

    if-eq v3, v0, :cond_6

    sget-object v2, LX/j6b;->A00:LX/MgB;

    const/16 v1, 0x15

    new-instance v0, LX/PMy;

    invoke-direct {v0, p0, v3, p1, v1}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget v0, p0, LX/B7j;->A0A:I

    if-eq v0, v2, :cond_1

    sget-object v3, LX/joD;->A05:LX/joD;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/B7j;->A0K:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/B7j;->A0J:Ljava/lang/String;

    const-string v0, "GRID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/B7j;->A08:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    iget v0, p0, LX/B7j;->A09:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    iget v0, p0, LX/B7j;->A06:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    iget v0, p0, LX/B7j;->A07:F

    invoke-static {v0, v1}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    :cond_2
    iget v0, p0, LX/B7j;->A0G:I

    if-eq v0, v2, :cond_3

    sget-object v3, LX/joD;->A0A:LX/joD;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/B7j;->A0M:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/joD;->A0B:LX/joD;

    goto :goto_0

    :cond_4
    sget-object v3, LX/joD;->A02:LX/joD;

    goto :goto_0

    :cond_5
    sget-object v3, LX/joD;->A09:LX/joD;

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    sget-object v2, LX/j6b;->A00:LX/MgB;

    const/16 v1, 0x16

    new-instance v0, LX/PMy;

    invoke-direct {v0, p0, v3, p1, v1}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    sget-object v2, LX/j6b;->A00:LX/MgB;

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/j6a;

    invoke-direct {v0, p0, p1, p2, v1}, LX/j6a;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/j6a;

    invoke-direct {v0, p0, p1, p2, v1}, LX/j6a;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
