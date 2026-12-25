.class public final LX/Xmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfA;


# static fields
.field public static final A04:LX/il5;


# instance fields
.field public A00:LX/Yh3;

.field public final A01:LX/1Ry;

.field public final A02:Ljava/util/Map;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/YSA;

    invoke-direct {v2, v0}, LX/YSA;-><init>(I)V

    const/4 v0, 0x2

    new-instance v1, LX/YS6;

    invoke-direct {v1, v0}, LX/YS6;-><init>(I)V

    new-instance v0, LX/Fc3;

    invoke-direct {v0, v2, v1}, LX/Fc3;-><init>(LX/j4H;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/Xmj;->A04:LX/il5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/Xmj;-><init>(Ljava/util/Map;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xmj;->A02:Ljava/util/Map;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, p0, LX/Xmj;->A01:LX/1Ry;

    const/4 v1, 0x3

    new-instance v0, LX/YS8;

    invoke-direct {v0, p0, v1}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Xmj;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public A4u(LX/0Qg;Ljava/lang/Object;LX/j4H;I)V
    .locals 13

    const v0, 0x1fcd8740

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x2

    move-object v11, p2

    if-nez v0, :cond_9

    invoke-static {p1, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p1, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object v10, p0

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1, p2}, LX/0Qg;->Geo(Ljava/lang/Object;)V

    move-object v5, p1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    iget-object v4, p0, LX/Xmj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/Xmj;->A02:Ljava/util/Map;

    invoke-static {p2, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/Xmm;

    invoke-direct {v0, v1, v4}, LX/Xmm;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/Xmo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Xmo;->A02:LX/Yh3;

    const-string v1, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {v0, v1}, LX/Xmm;->Afm(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/os/Bundle;

    if-eqz v0, :cond_3

    check-cast v7, Landroid/os/Bundle;

    if-eqz v7, :cond_3

    iget-object v0, v4, LX/Xmo;->A01:LX/08Z;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/08Z;->A00(LX/0PU;)LX/08Z;

    move-result-object v0

    iput-object v0, v4, LX/Xmo;->A01:LX/08Z;

    invoke-virtual {v0, v7}, LX/08Z;->A03(Landroid/os/Bundle;)V

    :cond_3
    new-instance v0, LX/Vnb;

    invoke-direct {v0, v4, v6}, LX/Vnb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0}, LX/Xmo;->G2q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/igm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/gzY;->A00:LX/fiu;

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    sget-object v0, LX/gzy;->A00:LX/fiu;

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/gmm;

    move-result-object v1

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p1, v12, v1, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, LX/YS7;

    invoke-direct {v0, v6, p0, v4, p2}, LX/YS7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, v0}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, LX/0Qg;->AtC()V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, LX/G5u;

    invoke-direct/range {v7 .. v12}, LX/G5u;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, LX/hnd;

    iput-object v7, v0, LX/hnd;->A06:LX/j4H;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_9
    move v2, v8

    goto/16 :goto_0

    :cond_a
    const-string v0, "Type of the key "

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public G6a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Xmj;->A01:LX/1Ry;

    invoke-virtual {v0, p1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xmj;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
