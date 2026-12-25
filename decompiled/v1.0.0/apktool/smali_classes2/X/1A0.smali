.class public abstract LX/1A0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 3

    add-int/lit8 v0, p0, 0x1

    int-to-long v2, v0

    const/16 v0, 0x1c

    shl-long/2addr v2, v0

    const-wide v0, 0x2af31dc4611873cL    # 9.53972865917246E-296

    invoke-static {v2, p0, v0, v1}, LX/3mO;->A00(JJ)J

    move-result-wide v1

    const/16 v0, 0x14

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public static A01(IF)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr p0, v0

    mul-int/lit8 v0, p0, 0x1f

    return v0
.end method

.method public static A02(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_0
    return v0
.end method

.method public static A03(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/YrG;)Lcom/facebook/common/json/FbJsonField;

    move-result-object p0

    return-object p0
.end method

.method public static A05()Lcom/facebook/msys/mcf/MsysError;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v1, "FileManagerInitializationError"

    new-instance v0, Lcom/facebook/msys/mcf/MsysError;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/msys/mcf/MsysError;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-object v0
.end method

.method public static A06(LX/1lm;)LX/4XW;
    .locals 2

    const-string/jumbo v1, "messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec"

    const-string v0, "getTimestampTextConfig"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;
    .locals 1

    aget-object v0, p3, p4

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-interface {p2, p0, v0, p1, p4}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A08([LX/0T4;I)LX/cHm;
    .locals 0

    aget-object p0, p0, p1

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/cHm;

    invoke-static {p0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Lcom/facebook/bugreporter/activity/BugReportActivity;Ljava/lang/Integer;J)V
    .locals 2

    const-string v1, "back_pressed"

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5XX;

    invoke-virtual {v0, p2, p3, v1}, LX/5XX;->A0R(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aae;

    invoke-virtual {v0, p2, p3, p1}, LX/aae;->A00(JLjava/lang/Integer;)V

    return-void
.end method

.method public static A0A(LX/1lm;)V
    .locals 2

    const-string/jumbo v1, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string/jumbo v0, "onClick"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-void
.end method

.method public static A0B(LX/1lm;)V
    .locals 2

    const-string/jumbo v1, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string/jumbo v0, "onVisible"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-void
.end method

.method public static A0C(LX/1lm;)V
    .locals 2

    const-string/jumbo v1, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string/jumbo v0, "onInvisible"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-void
.end method

.method public static A0D(LX/1lm;)V
    .locals 2

    const-string/jumbo v1, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string/jumbo v0, "onLongClick"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-void
.end method

.method public static A0E(LX/1lm;)V
    .locals 2

    const-string/jumbo v1, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string/jumbo v0, "onTouchDown"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-void
.end method

.method public static A0F(LX/1Bg;LX/PTU;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x415c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vl;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v0, p2}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v0, p0, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    :cond_0
    return-void
.end method

.method public static A0G(Ljava/io/Writer;Ljava/lang/String;II)V
    .locals 2

    invoke-static {p2, p3}, Lcom/facebook/msys/mci/TaskTracker;->nativeGetLong(II)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 p0, 0x10

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0x11

    invoke-static {p2, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0x12

    invoke-static {p3, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0x13

    invoke-static {p4, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p2, p3

    return-void
.end method

.method public static A0J(Ljava/lang/String;Ljava/lang/StringBuilder;IZZ)V
    .locals 1

    const-string v0, ", isActive="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", oncall="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forwardToDebugLogs="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minLogLevel="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bugReportFilename="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 0

    invoke-static {p0, p2}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0L(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-void
.end method

.method public static A0M([JII)V
    .locals 8

    shr-int/lit8 v7, p1, 0x3

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v6, v0, 0x3

    aget-wide v4, p0, v7

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v6

    not-long v0, v2

    and-long/2addr v4, v0

    const-wide/16 v0, 0xfe

    shl-long/2addr v0, v6

    or-long/2addr v4, v0

    aput-wide v4, p0, v7

    add-int/lit8 v1, p1, -0x7

    and-int/2addr v1, p2

    and-int/lit8 v0, p2, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v4, p0, v0

    return-void
.end method
