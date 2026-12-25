.class public final LX/NVM;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/avF;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/avF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p1, p5, p7, p8}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NVM;->A00:LX/avF;

    iput-object p5, p0, LX/NVM;->A04:Ljava/util/List;

    iput-object p7, p0, LX/NVM;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/NVM;->A01:Ljava/lang/Integer;

    iput-object p8, p0, LX/NVM;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/NVM;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/NVM;->A02:Ljava/lang/String;

    iput-boolean p10, p0, LX/NVM;->A09:Z

    iput-object p9, p0, LX/NVM;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/NVM;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/NVM;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/NVM;->A00:LX/avF;

    iget-object v1, v0, LX/avF;->A0X:LX/0eu;

    const-string v0, "MultiEntriesDropdown should never be created for an empty list of entries"

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-wide v0, LX/NWd;->A06:J

    iget-object v6, p0, LX/NVM;->A00:LX/avF;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/SPi;

    invoke-direct {v0, p1, p0, v13}, LX/SPi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    new-instance v8, LX/PLR;

    invoke-direct {v8, p0, p1, v13}, LX/PLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/NWd;

    move v9, v13

    move v10, v13

    move v11, v13

    invoke-direct/range {v5 .. v11}, LX/NWd;-><init>(LX/avF;LX/1Yw;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
