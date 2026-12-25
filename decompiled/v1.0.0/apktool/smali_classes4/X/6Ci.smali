.class public final LX/6Ci;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Ci;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x452d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Ci;->A04:LX/13Y;

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Ci;->A02:LX/13Y;

    const v1, 0x1c2ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Ci;->A03:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Ci;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6Ci;)LX/2ij;
    .locals 0

    iget-object p0, p0, LX/6Ci;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2ij;

    return-object p0
.end method

.method public static final A01(LX/6Ci;Ljava/lang/String;J)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/6Ci;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    iget-object v5, v2, LX/6Ci;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/1i2;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/6Ci;->A00(LX/6Ci;)LX/2ij;

    move-result-object v0

    invoke-virtual {v0}, LX/2ij;->A02()LX/J88;

    move-result-object v6

    invoke-static {v2}, LX/6Ci;->A00(LX/6Ci;)LX/2ij;

    move-result-object v0

    invoke-virtual {v0}, LX/2ij;->A01()J

    move-result-wide v3

    iget-boolean v1, v6, LX/J88;->A03:Z

    iget v10, v6, LX/J88;->A01:I

    iget v9, v6, LX/J88;->A00:I

    iget-object v0, v6, LX/J88;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ijw;

    invoke-static {v0}, LX/Is8;->A00(LX/Ijw;)I

    move-result v6

    const/4 v0, 0x1

    shl-int/2addr v0, v6

    or-int/2addr v13, v0

    goto :goto_0

    :cond_0
    cmp-long v0, v3, p2

    if-gtz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    iget-object v0, v2, LX/6Ci;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J9d;

    const/4 v0, 0x4

    new-instance v12, LX/Gr2;

    move-object/from16 v8, p1

    invoke-direct {v12, v8, v2, v0}, LX/Gr2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v6, LX/IuH;->A0E:Ljava/lang/String;

    const/16 v11, 0x45

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v11}, LX/1Jn;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v14, LX/Ixi;

    invoke-direct {v14, v2, v6, v12}, LX/Ixi;-><init>(LX/1Jn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/IuH;->A0I:Ljava/lang/String;

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v11}, LX/1Jn;-><init>(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "int_value"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x47

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    new-instance v15, LX/Ixi;

    invoke-direct {v15, v2, v6, v0}, LX/Ixi;-><init>(LX/1Jn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/IuH;->A0H:Ljava/lang/String;

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v11}, LX/1Jn;-><init>(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    new-instance v10, LX/Ixi;

    invoke-direct {v10, v2, v6, v0}, LX/Ixi;-><init>(LX/1Jn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/IuH;->A0G:Ljava/lang/String;

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v11}, LX/1Jn;-><init>(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    new-instance v9, LX/Ixi;

    invoke-direct {v9, v2, v6, v0}, LX/Ixi;-><init>(LX/1Jn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/IuH;->A0J:Ljava/lang/String;

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v11}, LX/1Jn;-><init>(I)V

    const/16 v0, 0x4da

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    new-instance v8, LX/Ixi;

    invoke-direct {v8, v2, v6, v0}, LX/Ixi;-><init>(LX/1Jn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/IuH;->A0F:Ljava/lang/String;

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v11}, LX/1Jn;-><init>(I)V

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v1

    new-instance v0, LX/Ixi;

    invoke-direct {v0, v2, v6, v1}, LX/Ixi;-><init>(LX/1Jn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move-object/from16 p3, v0

    move-object/from16 p0, v10

    filled-new-array/range {v14 .. v19}, [LX/Ixi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v7, v0, v1}, LX/J9d;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9d;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method
