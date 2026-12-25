.class public final LX/6GA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:LX/69q;


# direct methods
.method public constructor <init>(LX/69q;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "input"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/6GA;->A01:I

    sget-object v0, LX/69p;->A04:Ljava/nio/charset/Charset;

    iput-object p1, p0, LX/6GA;->A03:LX/69q;

    iput-object p0, p1, LX/69q;->A01:LX/6GA;

    return-void
.end method

.method public static A00(LX/69q;)I
    .locals 2

    invoke-virtual {p0}, LX/69q;->A0N()I

    move-result v1

    invoke-static {v1}, LX/6GA;->A04(I)V

    invoke-virtual {p0}, LX/69q;->A0G()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public static A01(LX/69q;)I
    .locals 2

    invoke-virtual {p0}, LX/69q;->A0N()I

    move-result v1

    invoke-virtual {p0}, LX/69q;->A0G()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public static A02(LX/6GA;LX/6G8;LX/ZuU;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fieldType",
            "messageType",
            "extensionRegistry"
        }
    .end annotation

    sget-object v1, LX/aPL;->A00:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "unsupported field type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/6GA;->A05(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0E()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/6GA;->A05(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0H()I

    move-result v0

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_4
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_5
    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0F()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/6GA;->A05(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0J()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_7
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    sget-object v0, LX/69k;->A02:LX/69k;

    invoke-virtual {v0, p3}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v0

    invoke-interface {v0}, LX/69s;->Eq1()LX/YqM;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, LX/6GA;->A08(LX/6GA;LX/6G8;LX/69s;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/69s;->ElB(Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_9
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0R()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0L()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0S()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_c
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/6GA;->A05(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0W()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0N()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0T()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-virtual {p0}, LX/6GA;->A09()LX/6DO;

    move-result-object v1

    return-object v1

    :pswitch_10
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/6GA;->A05(LX/6GA;I)V

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0Q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_10
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method private A03(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expectedPosition"
        }
    .end annotation

    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0G()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public static A04(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object p0

    throw p0
.end method

.method public static A05(LX/6GA;I)V
    .locals 1

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, p1, :cond_0

    invoke-static {p0, p1}, LX/6GA;->A06(LX/6GA;I)V

    :cond_0
    return-void
.end method

.method public static A06(LX/6GA;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requiredWireType"
        }
    .end annotation

    iget p0, p0, LX/6GA;->A02:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object p0

    throw p0
.end method

.method public static A07(LX/6GA;LX/6G8;LX/69s;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "schema",
            "extensionRegistry"
        }
    .end annotation

    iget v2, p0, LX/6GA;->A00:I

    iget v0, p0, LX/6GA;->A02:I

    ushr-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/6GA;->A00:I

    :try_start_0
    invoke-interface {p2, p0, p1, p3}, LX/69s;->EoD(LX/6GA;LX/6G8;Ljava/lang/Object;)V

    iget v1, p0, LX/6GA;->A02:I

    iget v0, p0, LX/6GA;->A00:I

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v2, p0, LX/6GA;->A00:I

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput v2, p0, LX/6GA;->A00:I

    throw v0
.end method

.method public static A08(LX/6GA;LX/6G8;LX/69s;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "schema",
            "extensionRegistry"
        }
    .end annotation

    iget-object v3, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v3}, LX/69q;->A0N()I

    move-result v1

    iget v2, v3, LX/69q;->A00:I

    const/16 v0, 0x64

    if-ge v2, v0, :cond_0

    invoke-virtual {v3, v1}, LX/69q;->A0O(I)I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/69q;->A00:I

    invoke-interface {p2, p0, p1, p3}, LX/69s;->EoD(LX/6GA;LX/6G8;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/69q;->A0X(I)V

    iget v0, v3, LX/69q;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/69q;->A00:I

    invoke-virtual {v3, v1}, LX/69q;->A0Y(I)V

    return-void

    :cond_0
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A09()LX/6DO;
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_0

    invoke-static {p0, v1}, LX/6GA;->A06(LX/6GA;I)V

    :cond_0
    iget-object v0, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0U()LX/6DO;

    move-result-object v0

    return-object v0
.end method

.method public A0A(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v1, 0x2

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    iget-object v2, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v2}, LX/6GA;->A01(LX/69q;)I

    move-result v1

    :cond_0
    invoke-virtual {v2}, LX/69q;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, LX/6GA;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/6GA;->A01:I

    return-void

    :cond_3
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0
.end method

.method public A0B(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v2, 0x2

    const/4 v1, 0x1

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v3, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v3}, LX/69q;->A0N()I

    move-result v1

    and-int/lit8 v0, v1, 0x7

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/69q;->A0G()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v3}, LX/69q;->A0E()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v2}, LX/69q;->A0E()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/6GA;->A01:I

    return-void

    :cond_3
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0
.end method

.method public A0C(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zj6;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zj6;

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v1}, LX/6GA;->A01(LX/69q;)I

    move-result v2

    :cond_0
    invoke-virtual {v1}, LX/69q;->A0H()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zj6;->A02(I)V

    invoke-virtual {v1}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_0

    :goto_0
    invoke-direct {p0, v2}, LX/6GA;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v1}, LX/6GA;->A01(LX/69q;)I

    move-result v2

    :cond_3
    invoke-virtual {v1}, LX/69q;->A0H()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0H()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0H()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zj6;->A02(I)V

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_5

    :goto_1
    iput v1, p0, LX/6GA;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0
.end method

.method public A0D(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zj6;

    const/4 v2, 0x5

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zj6;

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_6

    :cond_0
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0I()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zj6;->A02(I)V

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_0

    :goto_0
    iput v1, p0, LX/6GA;->A01:I

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_6

    :cond_3
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0I()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v2}, LX/6GA;->A00(LX/69q;)I

    move-result v1

    :cond_5
    invoke-virtual {v2}, LX/69q;->A0I()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zj6;->A02(I)V

    invoke-virtual {v2}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v1, :cond_5

    return-void

    :cond_6
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v2}, LX/6GA;->A00(LX/69q;)I

    move-result v1

    :cond_8
    invoke-virtual {v2}, LX/69q;->A0I()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v2}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v1, :cond_8

    return-void
.end method

.method public A0E(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v2, 0x2

    const/4 v1, 0x1

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v3, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v3}, LX/69q;->A0N()I

    move-result v1

    and-int/lit8 v0, v1, 0x7

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/69q;->A0G()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v3}, LX/69q;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v3}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v2}, LX/69q;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/6GA;->A01:I

    return-void

    :cond_3
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0
.end method

.method public A0F(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v2, 0x5

    const/4 v1, 0x2

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0F()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/6GA;->A01:I

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v2}, LX/6GA;->A00(LX/69q;)I

    move-result v1

    :cond_3
    invoke-virtual {v2}, LX/69q;->A0F()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v1, :cond_3

    return-void
.end method

.method public A0G(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zj6;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zj6;

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v1}, LX/6GA;->A01(LX/69q;)I

    move-result v2

    :cond_0
    invoke-virtual {v1}, LX/69q;->A0J()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zj6;->A02(I)V

    invoke-virtual {v1}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_0

    :goto_0
    invoke-direct {p0, v2}, LX/6GA;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v1}, LX/6GA;->A01(LX/69q;)I

    move-result v2

    :cond_3
    invoke-virtual {v1}, LX/69q;->A0J()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0J()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0J()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zj6;->A02(I)V

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_5

    :goto_1
    iput v1, p0, LX/6GA;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0
.end method

.method public A0H(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v1, 0x2

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    iget-object v3, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v3}, LX/6GA;->A01(LX/69q;)I

    move-result v2

    :cond_0
    invoke-virtual {v3}, LX/69q;->A0Q()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v3}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-direct {p0, v2}, LX/6GA;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v2}, LX/69q;->A0Q()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/6GA;->A01:I

    return-void

    :cond_3
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0
.end method

.method public A0I(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zj6;

    const/4 v2, 0x5

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zj6;

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_6

    :cond_0
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0K()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zj6;->A02(I)V

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_0

    :goto_0
    iput v1, p0, LX/6GA;->A01:I

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_6

    :cond_3
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0K()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v2}, LX/6GA;->A00(LX/69q;)I

    move-result v1

    :cond_5
    invoke-virtual {v2}, LX/69q;->A0K()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zj6;->A02(I)V

    invoke-virtual {v2}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v1, :cond_5

    return-void

    :cond_6
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v2}, LX/6GA;->A00(LX/69q;)I

    move-result v1

    :cond_8
    invoke-virtual {v2}, LX/69q;->A0K()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v2}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v1, :cond_8

    return-void
.end method

.method public A0J(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v2, 0x2

    const/4 v1, 0x1

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v3, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v3}, LX/69q;->A0N()I

    move-result v1

    and-int/lit8 v0, v1, 0x7

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/69q;->A0G()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v3}, LX/69q;->A0R()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v3}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v2}, LX/69q;->A0R()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/6GA;->A01:I

    return-void

    :cond_3
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0
.end method

.method public A0K(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zj6;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zj6;

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v1}, LX/6GA;->A01(LX/69q;)I

    move-result v2

    :cond_0
    invoke-virtual {v1}, LX/69q;->A0L()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zj6;->A02(I)V

    invoke-virtual {v1}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_0

    :goto_0
    invoke-direct {p0, v2}, LX/6GA;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v1}, LX/6GA;->A01(LX/69q;)I

    move-result v2

    :cond_3
    invoke-virtual {v1}, LX/69q;->A0L()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0L()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0L()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zj6;->A02(I)V

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_5

    :goto_1
    iput v1, p0, LX/6GA;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0
.end method

.method public A0L(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v1, 0x2

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    iget-object v3, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v3}, LX/6GA;->A01(LX/69q;)I

    move-result v2

    :cond_0
    invoke-virtual {v3}, LX/69q;->A0S()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v3}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-direct {p0, v2}, LX/6GA;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v2}, LX/69q;->A0S()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/6GA;->A01:I

    return-void

    :cond_3
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0
.end method

.method public A0M(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zj6;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zj6;

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v1}, LX/6GA;->A01(LX/69q;)I

    move-result v2

    :cond_0
    invoke-virtual {v1}, LX/69q;->A0N()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zj6;->A02(I)V

    invoke-virtual {v1}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_0

    :goto_0
    invoke-direct {p0, v2}, LX/6GA;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v1}, LX/6GA;->A01(LX/69q;)I

    move-result v2

    :cond_3
    invoke-virtual {v1}, LX/69q;->A0N()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0N()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v1}, LX/69q;->A0N()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zj6;->A02(I)V

    invoke-virtual {v1}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_5

    :goto_1
    iput v1, p0, LX/6GA;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0
.end method

.method public A0N(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v1, 0x2

    iget v0, p0, LX/6GA;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    iget-object v3, p0, LX/6GA;->A03:LX/69q;

    invoke-static {v3}, LX/6GA;->A01(LX/69q;)I

    move-result v2

    :cond_0
    invoke-virtual {v3}, LX/69q;->A0T()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v3}, LX/69q;->A0G()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-direct {p0, v2}, LX/6GA;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/6GA;->A03:LX/69q;

    invoke-virtual {v2}, LX/69q;->A0T()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/69q;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/69q;->A0M()I

    move-result v1

    iget v0, p0, LX/6GA;->A02:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/6GA;->A01:I

    return-void

    :cond_3
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0
.end method
