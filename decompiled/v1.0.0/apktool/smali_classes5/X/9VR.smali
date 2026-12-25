.class public final LX/9VR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/76e;

.field public final A01:LX/91r;

.field public final A02:LX/c9X;

.field public final A03:I

.field public final A04:I

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/9El;

.field public final A07:LX/SgL;

.field public final A08:LX/91n;

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9El;LX/SgL;LX/76e;LX/91n;LX/91r;LX/c9X;IIZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9VR;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/9VR;->A08:LX/91n;

    iput-object p2, p0, LX/9VR;->A06:LX/9El;

    iput-object p4, p0, LX/9VR;->A00:LX/76e;

    iput-object p7, p0, LX/9VR;->A02:LX/c9X;

    iput-object p6, p0, LX/9VR;->A01:LX/91r;

    iput-object p3, p0, LX/9VR;->A07:LX/SgL;

    iput p8, p0, LX/9VR;->A03:I

    iput p9, p0, LX/9VR;->A04:I

    iput-boolean p10, p0, LX/9VR;->A09:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/1Yw;->A02:LX/23J;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    iget-boolean v2, v3, LX/9VR;->A09:Z

    if-eqz v2, :cond_0

    iget-object v12, v3, LX/9VR;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/9VR;->A08:LX/91n;

    iget-object v7, v2, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    iget v6, v2, LX/91n;->A00:I

    iget-object v5, v3, LX/9VR;->A07:LX/SgL;

    sget-object v2, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v5, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v17

    sget-object v2, LX/0PC;->A0I:Ljava/lang/Integer;

    invoke-interface {v5, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v18

    sget-object v2, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v5, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v19

    iget v2, v3, LX/9VR;->A03:I

    invoke-static {v10, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    iget-object v5, v4, LX/2KW;->A0E:LX/1Wa;

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    iget v2, v2, LX/2ZY;->sizeRes:I

    invoke-static {v5, v2}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v5

    iget v2, v3, LX/9VR;->A04:I

    invoke-static {v2}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v5, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v5, 0x8

    new-instance v2, LX/YqD;

    invoke-direct {v2, v3, v4, v5}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v8, v2, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    const/16 v5, 0x9

    new-instance v2, LX/YqD;

    invoke-direct {v2, v3, v4, v5}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v9, v9}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v13

    const/16 v5, 0xa

    new-instance v2, LX/KDh;

    invoke-direct {v2, v3, v5}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/TYd;

    move-object v14, v7

    move-object v15, v2

    move/from16 v16, v6

    invoke-direct/range {v11 .. v19}, LX/TYd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v3, LX/9VR;->A06:LX/9El;

    if-eqz v6, :cond_1

    iget-boolean v5, v6, LX/9El;->A02:Z

    const/4 v2, 0x1

    if-ne v5, v2, :cond_1

    iget-object v12, v3, LX/9VR;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v6, LX/9El;->A01:Lcom/google/common/collect/ImmutableList;

    iget v6, v6, LX/9El;->A00:I

    iget-object v5, v3, LX/9VR;->A07:LX/SgL;

    sget-object v2, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v5, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v17

    sget-object v2, LX/0PC;->A0I:Ljava/lang/Integer;

    invoke-interface {v5, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v18

    sget-object v2, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v5, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v19

    iget v2, v3, LX/9VR;->A03:I

    invoke-static {v10, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    iget-object v5, v4, LX/2KW;->A0E:LX/1Wa;

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    iget v2, v2, LX/2ZY;->sizeRes:I

    invoke-static {v5, v2}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v5

    iget v2, v3, LX/9VR;->A04:I

    invoke-static {v2}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v5, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v5, 0xa

    new-instance v2, LX/YqD;

    invoke-direct {v2, v3, v4, v5}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v8, v2, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    const/16 v5, 0xb

    new-instance v2, LX/YqD;

    invoke-direct {v2, v3, v4, v5}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v9, v9}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v13

    new-instance v2, LX/KDh;

    invoke-direct {v2, v3, v5}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/TYd;

    move-object v14, v7

    move-object v15, v2

    move/from16 v16, v6

    invoke-direct/range {v11 .. v19}, LX/TYd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v11, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
