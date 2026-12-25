.class public abstract LX/XbN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Wuu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/Wuu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wuu;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/Wuu;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/Wuu;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/Wuu;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XbN;->A00:LX/Wuu;

    return-void
.end method

.method public static A00(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-direct {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static A01(Landroid/view/accessibility/AccessibilityNodeInfo;)LX/Wuu;
    .locals 11

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x25

    if-le v7, v4, :cond_0

    sget-object v1, LX/XbN;->A00:LX/Wuu;

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_0
    invoke-static {p0}, LX/XbN;->A00(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v5, v0, v2, v3}, LX/Vlp;->A0x(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/XbN;->A02(JI)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    :cond_1
    const/4 v0, 0x2

    invoke-static {v5, v0, v2, v3}, LX/Vlp;->A0x(Landroid/os/Parcel;IJ)V

    const/4 v6, 0x3

    if-lt v7, v4, :cond_2

    invoke-static {v5, v6, v2, v3}, LX/Vlp;->A0x(Landroid/os/Parcel;IJ)V

    const/4 v6, 0x4

    :cond_2
    add-int/lit8 v4, v6, 0x1

    invoke-static {v2, v3, v6}, LX/XbN;->A02(JI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    :cond_3
    add-int/lit8 v1, v6, 0x2

    invoke-static {v2, v3, v4}, LX/XbN;->A02(JI)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    add-int/lit8 v4, v6, 0x3

    invoke-static {v2, v3, v1}, LX/XbN;->A02(JI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v10, p0

    goto :goto_0

    :cond_5
    move-object v9, p0

    :goto_1
    const/16 v0, 0x24

    if-lt v7, v0, :cond_9

    add-int/lit8 v8, v6, 0x4

    invoke-static {v2, v3, v4}, LX/XbN;->A02(JI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v5}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_7

    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    if-nez v4, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    if-nez v9, :cond_8

    move-object v9, v6

    :cond_8
    move v4, v8

    :cond_9
    add-int/lit8 v1, v4, 0x1

    invoke-static {v2, v3, v4}, LX/XbN;->A02(JI)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v4

    :goto_3
    invoke-static {v2, v3, v1}, LX/XbN;->A02(JI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object p0

    goto :goto_4

    :cond_a
    move-object v4, p0

    goto :goto_3

    :cond_b
    :goto_4
    const/4 v6, 0x0

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/16 v0, 0x20

    shr-long v2, v7, v0

    long-to-int v1, v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_d

    :cond_c
    :goto_5
    const/4 v7, 0x0

    if-eqz v9, :cond_e

    goto :goto_6

    :cond_d
    const-wide v0, 0xffffffffL

    and-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_5

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/16 v0, 0x20

    shr-long v2, v8, v0

    long-to-int v1, v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_f

    :cond_e
    :goto_7
    if-eqz v4, :cond_10

    goto :goto_8

    :cond_f
    const-wide v0, 0xffffffffL

    and-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_7

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    if-eqz p0, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    new-instance v1, LX/Wuu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Wuu;->A00:Ljava/lang/Long;

    iput-object v7, v1, LX/Wuu;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/Wuu;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/Wuu;->A02:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
.end method

.method public static A02(JI)Z
    .locals 3

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p2

    and-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
