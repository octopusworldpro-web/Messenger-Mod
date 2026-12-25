.class public abstract LX/3kB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Ul;)V
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_6

    check-cast v1, LX/2aj;

    iget-object v3, v1, LX/2aj;->A01:LX/3c0;

    iget-object v1, v1, LX/2aj;->A07:LX/2aX;

    iget-object v0, v1, LX/2aX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_2

    move-object v2, v3

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    invoke-static {v0}, LX/3kB;->A01(LX/2aX;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_6

    check-cast v1, LX/2aj;

    iget-object v1, v1, LX/2aj;->A02:LX/2aX;

    iget-object v0, v1, LX/2aX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_4

    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/2aX;

    move-result-object v0

    invoke-static {v0}, LX/3kB;->A01(LX/2aX;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    :cond_1
    return-void

    :cond_2
    iget v2, v1, LX/2aX;->A00:F

    move-object v0, v3

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthPercentJNI(JF)V

    goto :goto_0

    :cond_3
    iget v2, v1, LX/2aX;->A00:F

    move-object v0, v3

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    goto :goto_0

    :cond_4
    iget v2, v1, LX/2aX;->A00:F

    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightPercentJNI(JF)V

    return-void

    :cond_5
    iget v2, v1, LX/2aX;->A00:F

    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    return-void

    :cond_6
    invoke-static {p0}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/2aX;)Z
    .locals 1

    iget-object p0, p0, LX/2aX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
