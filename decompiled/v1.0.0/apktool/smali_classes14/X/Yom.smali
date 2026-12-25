.class public abstract LX/Yom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N1;
.implements Ljava/io/Serializable;


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/Yom;->arity:I

    return-void
.end method

.method public static A0G(Ljava/lang/Object;)LX/0bp;
    .locals 2

    check-cast p0, LX/0bp;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/ZwR;->A03:LX/ZwR;

    const-string v0, "event_type"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0H(LX/9wl;)LX/9wl;
    .locals 19

    const/16 v17, 0x0

    move-object/from16 v0, p0

    iget-object v8, v0, LX/9wl;->A0E:[B

    iget-object v9, v0, LX/9wl;->A0C:[B

    iget-object v10, v0, LX/9wl;->A0D:[B

    iget-wide v15, v0, LX/9wl;->A03:J

    iget-object v4, v0, LX/9wl;->A05:Ljava/lang/String;

    iget v12, v0, LX/9wl;->A00:I

    iget-object v11, v0, LX/9wl;->A0F:[B

    iget-object v7, v0, LX/9wl;->A08:Ljava/util/List;

    iget v13, v0, LX/9wl;->A02:I

    iget v14, v0, LX/9wl;->A01:I

    iget-object v3, v0, LX/9wl;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/9wl;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/9wl;->A0A:Z

    iget-object v6, v0, LX/9wl;->A07:Ljava/lang/String;

    iget-boolean v0, v0, LX/9wl;->A09:Z

    new-instance v2, LX/9wl;

    move/from16 v18, v1

    move/from16 p0, v0

    invoke-direct/range {v2 .. v19}, LX/9wl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJZZZ)V

    return-object v2
.end method

.method public static A0I(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;->A00:J

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0J(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    invoke-direct {v4, p0}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;-><init>(Ljava/lang/String;)V

    const-string v3, "sdkMutationExtras"

    sget-object v2, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v1

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-static {v1, v0}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Ljava/lang/Integer;I)LX/0T4;
    .locals 1

    new-instance v0, LX/4AV;

    invoke-direct {v0, p1}, LX/4AV;-><init>(I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(I)LX/0SE;
    .locals 1

    new-instance v0, LX/Sg4;

    invoke-direct {v0, p0}, LX/Sg4;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x7

    new-instance v5, LX/fbq;

    move-object v1, p0

    invoke-direct {v5, p0, v0}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move p0, p4

    invoke-static/range {v1 .. v6}, LX/aul;->A04(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static A0N(LX/atk;LX/Zvf;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/byZ;

    invoke-direct {v0, p0, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, v0, v1}, LX/atk;->A02(LX/atk;LX/Zvf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static A0O(LX/DR0;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/VVJ;

    invoke-direct {v0, p1, p0, p2}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/DR0;->A01(LX/DR0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;LX/9At;)V
    .locals 0

    iput-object p0, p2, LX/9At;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l()LX/YpX;

    move-result-object p0

    iput-object p0, p2, LX/9At;->A03:LX/YpX;

    invoke-virtual {p1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object p0

    iput-object p0, p2, LX/9At;->A08:LX/BRS;

    iget-object p0, p1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A15:LX/900;

    iput-object p0, p2, LX/9At;->A07:LX/900;

    return-void
.end method

.method public static A0Q(LX/1Jm;LX/c66;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p0, p1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p0, p1}, LX/1Jm;->A00(LX/c66;)V

    return-void
.end method

.method public static A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c66;

    invoke-virtual {p0, v0}, LX/1Jm;->A01(LX/c66;)V

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, LX/Yom;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/4bQ;->A00(LX/4N1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
