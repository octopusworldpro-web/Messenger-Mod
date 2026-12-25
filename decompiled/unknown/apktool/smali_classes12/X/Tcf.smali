.class public final LX/Tcf;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Z


# direct methods
.method public constructor <init>(IIJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-wide p3, p0, LX/Tcf;->A02:J

    iput-boolean v0, p0, LX/Tcf;->A03:Z

    iput p1, p0, LX/Tcf;->A00:I

    iput p2, p0, LX/Tcf;->A01:I

    return-void
.end method

.method public static final A05(LX/1VD;LX/VlT;Ljava/lang/CharSequence;)LX/0Cn;
    .locals 3

    invoke-virtual {p0, p2}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 11

    const/4 v4, 0x0

    move-object v9, p1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x707ae6aa

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xd2

    invoke-static {p1, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x707ae6ab

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v4, [Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/PLY;

    move-object v8, p0

    invoke-direct {v0, v1, v10, p1, p0}, LX/PLY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1VD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x707ae6ac

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v1, 0x2

    new-instance v0, LX/PLb;

    invoke-direct {v0, v1, p1, v7, p0}, LX/PLb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x0

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    new-instance v1, LX/UxY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/UxY;->A01:I

    iput v0, v1, LX/UxY;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/UwW;->A00:LX/UwW;

    invoke-static {v0, v3, v4}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v0

    const/16 v5, 0xa

    new-instance v4, LX/SsV;

    invoke-direct/range {v4 .. v10}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v4}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
