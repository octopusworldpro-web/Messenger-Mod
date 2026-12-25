.class public final LX/CQ3;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const v0, 0x7f1a001b

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/CQ3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p2, p0, LX/CQ3;->A01:I

    iput-object p1, p0, LX/CQ3;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    iget v0, p0, LX/CQ3;->A01:I

    invoke-static {p1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v12}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-object v0, p0, LX/CQ3;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/16 v1, 0x4b

    new-instance v0, LX/Shi;

    invoke-direct {v0, p0, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
