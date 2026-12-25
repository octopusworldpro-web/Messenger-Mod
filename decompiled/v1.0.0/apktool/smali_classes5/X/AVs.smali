.class public final LX/AVs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BDg;

.field public A01:LX/dpd;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/AVr;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/AVr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/AVs;->A04:Ljava/util/List;

    iput-object p1, p0, LX/AVs;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/AVs;->A03:LX/AVr;

    return-void
.end method

.method public static A00(LX/AVs;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/AVs;->A00:LX/BDg;

    sget-object v3, LX/AdK;->A0Q:LX/AdK;

    iget-object v0, v0, LX/BDg;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B3e;

    if-nez v1, :cond_6

    new-instance v0, LX/dpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, LX/AVs;->A01:LX/dpd;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/AVs;->A00:LX/BDg;

    new-instance v1, LX/B3e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B3e;->A01:LX/dpd;

    iput-object v3, v1, LX/B3e;->A00:LX/AdK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/BDg;->A08:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/AVs;->A03:LX/AVr;

    new-instance v1, LX/dHY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dHY;->A00:LX/AVr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/AVs;->A01:LX/dpd;

    iput-object v1, v0, LX/dpd;->A02:LX/dHY;

    const/16 v1, 0x200

    sget-object v0, LX/Ax3;->A00:LX/Ax3;

    new-instance v5, LX/auP;

    invoke-direct {v5, v0, v1}, LX/auP;-><init>(LX/aC2;I)V

    if-nez p2, :cond_5

    const/4 v0, 0x0

    :goto_1
    if-nez p3, :cond_4

    const/4 v1, 0x0

    :goto_2
    if-nez p4, :cond_3

    const/4 v2, 0x0

    :goto_3
    if-nez p5, :cond_2

    const/4 v3, 0x0

    :goto_4
    if-nez p6, :cond_1

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, LX/auP;->A07(I)V

    const/4 v7, 0x4

    const/4 v6, 0x0

    invoke-virtual {v5, v7, v4}, LX/auP;->A09(II)V

    const/4 v4, 0x3

    invoke-virtual {v5, v4, v3}, LX/auP;->A09(II)V

    const/4 v3, 0x2

    invoke-virtual {v5, v3, v2}, LX/auP;->A09(II)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2, v1}, LX/auP;->A09(II)V

    invoke-virtual {v5, v6, v0}, LX/auP;->A09(II)V

    const/4 v0, 0x5

    invoke-virtual {v5, v0, v8}, LX/auP;->A0A(IZ)V

    invoke-virtual {v5}, LX/auP;->A04()I

    move-result v0

    invoke-virtual {v5, v0}, LX/auP;->A06(I)V

    iget-object v3, p0, LX/AVs;->A01:LX/dpd;

    const-class v0, LX/YyE;

    invoke-static {v5}, LX/auP;->A02(LX/auP;)V

    iget-object v2, v5, LX/auP;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, LX/B3d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/B3d;->A00:I

    iput-object v2, v0, LX/B3d;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, LX/dpd;->A00(LX/B3d;)V

    return-void

    :cond_1
    invoke-virtual {v5, p6}, LX/auP;->A05(Ljava/lang/CharSequence;)I

    move-result v4

    goto :goto_5

    :cond_2
    invoke-virtual {v5, p5}, LX/auP;->A05(Ljava/lang/CharSequence;)I

    move-result v3

    goto :goto_4

    :cond_3
    invoke-virtual {v5, p4}, LX/auP;->A05(Ljava/lang/CharSequence;)I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {v5, p3}, LX/auP;->A05(Ljava/lang/CharSequence;)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {v5, p2}, LX/auP;->A05(Ljava/lang/CharSequence;)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/B3e;->A01:LX/dpd;

    goto/16 :goto_0
.end method
