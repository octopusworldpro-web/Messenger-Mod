.class public final LX/NSf;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/avF;


# direct methods
.method public constructor <init>(LX/avF;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NSf;->A00:LX/avF;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4b9c5651    # 2.0491426E7f

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x7b

    invoke-static {p1, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4b9c5652    # 2.0491428E7f

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v1, 0x2

    new-instance v0, LX/SgR;

    invoke-direct {v0, v3, v1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, p0, LX/NSf;->A00:LX/avF;

    iget-object v2, v5, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x1

    check-cast v2, LX/66c;

    sget-object v0, LX/67h;->A0O:LX/2yq;

    invoke-static {v2, v0, v1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v2

    sget-wide v0, LX/NWd;->A06:J

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    :cond_0
    new-instance v7, LX/PMx;

    invoke-direct {v7, v8, v3, v4, p0}, LX/PMx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/NWd;

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/NWd;-><init>(LX/avF;LX/1Yw;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
