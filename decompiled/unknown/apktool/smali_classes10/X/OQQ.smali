.class public abstract LX/OQQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:LX/Nry;

.field public static final A0A:LX/Nry;

.field public static final A0B:LX/Nry;

.field public static final A0C:LX/Nry;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/Nry;->A07:LX/Nry;

    sput-object v0, LX/OQQ;->A0A:LX/Nry;

    sget-object v0, LX/Nry;->A0D:LX/Nry;

    sput-object v0, LX/OQQ;->A09:LX/Nry;

    sput-object v0, LX/OQQ;->A0B:LX/Nry;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    sput-wide v4, LX/OQQ;->A03:J

    sput-wide v4, LX/OQQ;->A02:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/OQQ;->A07:J

    sput-wide v2, LX/OQQ;->A01:J

    sput-wide v2, LX/OQQ;->A00:J

    sput-wide v2, LX/OQQ;->A08:J

    sget-object v0, LX/Nry;->A0h:LX/Nry;

    sput-object v0, LX/OQQ;->A0C:LX/Nry;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/OQQ;->A06:J

    sput-wide v2, LX/OQQ;->A04:J

    sput-wide v4, LX/OQQ;->A05:J

    return-void
.end method

.method public static final A00(LX/VlT;Ljava/lang/Integer;FII)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-double v0, p4

    invoke-static {p0, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    invoke-static {p1, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2
.end method
