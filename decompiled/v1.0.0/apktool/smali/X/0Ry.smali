.class public abstract LX/0Ry;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0S0;)Landroid/app/Notification$ProgressStyle$Point;
    .locals 2

    .line 0
    iget v0, p0, LX/0S0;->A02:I

    .line 1
    .line 2
    new-instance v1, Landroid/app/Notification$ProgressStyle$Point;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Landroid/app/Notification$ProgressStyle$Point;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LX/0S0;->A00:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Notification$ProgressStyle$Point;->setColor(I)Landroid/app/Notification$ProgressStyle$Point;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v0, p0, LX/0S0;->A01:I

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/app/Notification$ProgressStyle$Point;->setId(I)Landroid/app/Notification$ProgressStyle$Point;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static A01(LX/0S1;)Landroid/app/Notification$ProgressStyle$Segment;
    .locals 2

    .line 0
    iget v0, p0, LX/0S1;->A02:I

    .line 1
    .line 2
    new-instance v1, Landroid/app/Notification$ProgressStyle$Segment;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Landroid/app/Notification$ProgressStyle$Segment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LX/0S1;->A00:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Notification$ProgressStyle$Segment;->setColor(I)Landroid/app/Notification$ProgressStyle$Segment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v0, p0, LX/0S1;->A01:I

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/app/Notification$ProgressStyle$Segment;->setId(I)Landroid/app/Notification$ProgressStyle$Segment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static A02(Landroid/app/Notification$ProgressStyle;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle;->setProgress(I)Landroid/app/Notification$ProgressStyle;

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A03(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle;->setProgressEndIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$ProgressStyle;

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A04(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle;->setProgressStartIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$ProgressStyle;

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A05(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle;->setProgressTrackerIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$ProgressStyle;

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A06(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V
    .locals 2

    .line 0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0S0;

    .line 15
    .line 16
    invoke-static {v0}, LX/0Ry;->A00(LX/0S0;)Landroid/app/Notification$ProgressStyle$Point;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Notification$ProgressStyle;->addProgressPoint(Landroid/app/Notification$ProgressStyle$Point;)Landroid/app/Notification$ProgressStyle;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public static A07(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V
    .locals 2

    .line 0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0S1;

    .line 15
    .line 16
    invoke-static {v0}, LX/0Ry;->A01(LX/0S1;)Landroid/app/Notification$ProgressStyle$Segment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Notification$ProgressStyle;->addProgressSegment(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public static A08(Landroid/app/Notification$ProgressStyle;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle;->setProgressIndeterminate(Z)Landroid/app/Notification$ProgressStyle;

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A09(Landroid/app/Notification$ProgressStyle;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle;->setStyledByProgress(Z)Landroid/app/Notification$ProgressStyle;

    .line 1
    .line 2
    .line 3
    return-void
.end method
