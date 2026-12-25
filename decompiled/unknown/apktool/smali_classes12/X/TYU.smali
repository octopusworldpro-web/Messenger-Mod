.class public final LX/TYU;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/DsC;

.field public final A03:LX/fQJ;

.field public final A04:LX/DtG;

.field public final A05:LX/Dt9;

.field public final A06:Lcom/google/common/collect/ImmutableList;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DsC;LX/fQJ;LX/DtG;LX/Dt9;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3, p4, p5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TYU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p10, p0, LX/TYU;->A08:Z

    iput-object p7, p0, LX/TYU;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/TYU;->A03:LX/fQJ;

    iput-object p4, p0, LX/TYU;->A04:LX/DtG;

    iput-object p5, p0, LX/TYU;->A05:LX/Dt9;

    iput-object p2, p0, LX/TYU;->A02:LX/DsC;

    iput-object p6, p0, LX/TYU;->A06:Lcom/google/common/collect/ImmutableList;

    iput-wide p8, p0, LX/TYU;->A00:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v9, v5, LX/TYU;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const v1, -0x5a6713d5

    invoke-virtual {v4, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v8, v5, LX/TYU;->A04:LX/DtG;

    iget-boolean v7, v5, LX/TYU;->A08:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v1, LX/Srk;

    invoke-direct {v1, v4, v5, v2}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x5a6713d4

    invoke-virtual {v4, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17e

    invoke-static {v5, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x5a6713d3

    invoke-virtual {v4, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-wide v1, v5, LX/TYU;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v3, v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x12

    new-instance v1, LX/VQH;

    invoke-direct {v1, v2, v3, v4, v5}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v6}, LX/Sfw;->A0s(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x5a6713d2

    invoke-virtual {v4, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x15

    new-instance v1, LX/VQ2;

    invoke-direct {v1, v5, v4, v2}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v6}, LX/Sfw;->A0s(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v6, v5, LX/TYU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v14, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v8, v2, v6, v1, v7}, LX/DtG;->DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I

    move-result v18

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xab

    invoke-static {v7, v5, v1}, LX/Shi;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v1, v5, LX/TYU;->A03:LX/fQJ;

    invoke-interface {v1}, LX/fQJ;->Cn8()Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f144df7

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/ShT;

    invoke-direct {v0, v2, v1}, LX/ShT;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    :cond_1
    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/4 v1, 0x3

    new-instance v0, LX/PNK;

    invoke-direct {v0, v1, v3, v5, v4}, LX/PNK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/9kL;

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/9kL;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
