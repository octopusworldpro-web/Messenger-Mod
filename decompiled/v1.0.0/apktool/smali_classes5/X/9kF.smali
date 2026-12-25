.class public final LX/9kF;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/DsC;

.field public final A02:LX/fQJ;

.field public final A03:LX/DtG;

.field public final A04:LX/9cV;

.field public final A05:LX/Dt9;

.field public final A06:Lcom/google/common/collect/ImmutableMultimap;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/1Yw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/DsC;LX/fQJ;LX/DtG;LX/9cV;LX/Dt9;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9kF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9kF;->A0C:LX/1Yw;

    iput-object p8, p0, LX/9kF;->A06:Lcom/google/common/collect/ImmutableMultimap;

    iput-boolean p12, p0, LX/9kF;->A0A:Z

    iput-boolean p13, p0, LX/9kF;->A0B:Z

    iput-object p9, p0, LX/9kF;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/9kF;->A02:LX/fQJ;

    iput-object p5, p0, LX/9kF;->A03:LX/DtG;

    iput-object p7, p0, LX/9kF;->A05:LX/Dt9;

    iput-object p6, p0, LX/9kF;->A04:LX/9cV;

    iput-object p3, p0, LX/9kF;->A01:LX/DsC;

    iput-object p11, p0, LX/9kF;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/9kF;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v9, v5, LX/9kF;->A06:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v9}, LX/Ypg;->isEmpty()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    return-object v15

    :cond_0
    const v0, 0x5c3a294f

    invoke-virtual {v4, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v7, v5, LX/9kF;->A03:LX/DtG;

    iget-boolean v6, v5, LX/9kF;->A0A:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/Mnp;

    invoke-direct {v0, v4, v5, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x5c3a2950

    invoke-virtual {v4, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8e

    new-instance v0, LX/ArP;

    invoke-direct {v0, v5, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableMultimap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x5c3a2951

    invoke-virtual {v4, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/PtC;

    invoke-direct {v0, v1, v4, v3, v5}, LX/PtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x5c3a2952

    invoke-virtual {v4, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8f

    new-instance v0, LX/ArP;

    invoke-direct {v0, v3, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget v0, v9, Lcom/google/common/collect/ImmutableMultimap;->A00:I

    if-le v0, v8, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    :cond_1
    iget-object v2, v5, LX/9kF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v13, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v7, v1, v2, v0, v6}, LX/DtG;->DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I

    move-result v17

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v0, v5, LX/9kF;->A0C:LX/1Yw;

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/PmP;

    invoke-direct {v0, v4, v5, v1}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const v0, 0x7f144df7

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v2, LX/ShT;

    invoke-direct {v2, v1, v0}, LX/ShT;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/2LY;->A0A:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const/16 v1, 0xc

    new-instance v0, LX/MoH;

    invoke-direct {v0, v1, v4, v3, v5}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/9kL;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/9kL;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
