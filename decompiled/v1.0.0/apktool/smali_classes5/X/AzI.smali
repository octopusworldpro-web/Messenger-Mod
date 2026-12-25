.class public final LX/AzI;
.super Lcom/facebook/messaging/xma/ui/XMALinearLayout;
.source ""


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Lcom/facebook/fbui/widget/layout/ImageBlockLayout;


# direct methods
.method public static final A00(LX/WRZ;)Z
    .locals 3

    const-class v2, LX/65u;

    const v1, 0x5af62a96

    const v0, -0x69fe752a

    invoke-static {p0, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x5fb77523

    sget-object v0, LX/gaj;->A02:LX/gaj;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/gaj;->A03:LX/gaj;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
