.class public final LX/XcX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XcX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XcX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XcX;->A00:LX/XcX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/8P1;LX/Vmz;)LX/X0s;
    .locals 9

    const/16 v8, 0x26

    invoke-virtual {p2, v8}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x29

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/Vmz;->getInt(II)I

    move-result v5

    if-ge v5, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v4, LX/XOo;->A04:LX/XOo;

    :goto_0
    const/16 v1, 0x2c

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/Vmz;->getInt(II)I

    move-result v8

    if-ge v8, v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    sget-object v7, LX/XUj;->A00:LX/XUj;

    sget-object v0, LX/XUj;->A08:LX/2wd;

    const-string v2, ""

    invoke-virtual {v0, v6, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/XUj;->A09:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/XUj;->A0A:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v3

    sget-object v0, LX/XUj;->A07:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v0, LX/XUj;->A06:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    new-instance v2, LX/X1d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/X1d;->A01:I

    iput-object v4, v2, LX/X1d;->A02:LX/XOo;

    iput-boolean v3, v2, LX/X1d;->A05:Z

    iput-boolean v1, v2, LX/X1d;->A04:Z

    iput-boolean v0, v2, LX/X1d;->A03:Z

    iput v8, v2, LX/X1d;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, p1, v6, v5}, LX/XUj;->A00(LX/8P1;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/X0s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/X0s;->A00:LX/X1d;

    iput-object v0, v1, LX/X0s;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1

    :cond_3
    const/16 v0, 0x24

    invoke-static {v7, v0}, LX/XcX;->A02(LX/Vmz;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/16 v0, 0x2a

    invoke-static {v7, v0}, LX/XcX;->A02(LX/Vmz;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :goto_1
    const/16 v0, 0x28

    invoke-static {v7, v0}, LX/XcX;->A02(LX/Vmz;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v7, v8}, LX/XcX;->A02(LX/Vmz;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v7, v1}, LX/XcX;->A02(LX/Vmz;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/XcX;->A02(LX/Vmz;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    new-instance v4, LX/XOo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/XOo;->A01:I

    iput v2, v4, LX/XOo;->A03:I

    iput v1, v4, LX/XOo;->A02:I

    iput v0, v4, LX/XOo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1
.end method

.method public static final A01(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 9

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/Vtj;

    invoke-direct {v2, p1, v0, v8, v8}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v2

    :cond_0
    invoke-static {p3, p4}, LX/2aN;->A04(II)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/Yic;->A00(LX/2aU;LX/Yic;J)LX/YiF;

    move-result-object v3

    iget-object v2, p0, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v2, LX/8P1;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    sget-object v0, LX/XcX;->A00:LX/XcX;

    invoke-direct {v0, v2, p2}, LX/XcX;->A00(LX/8P1;LX/Vmz;)LX/X0s;

    move-result-object v5

    :goto_0
    invoke-interface {v3}, LX/YiF;->getWidth()I

    move-result v6

    invoke-interface {v3}, LX/YiF;->getHeight()I

    move-result v7

    new-instance v2, LX/Vto;

    invoke-direct/range {v2 .. v8}, LX/Vto;-><init>(LX/YiF;LX/3EI;Ljava/lang/Object;III)V

    return-object v2

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/Vmz;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, LX/23H;->A02(F)I

    move-result p1

    const/4 p0, 0x0

    if-ge p1, p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
