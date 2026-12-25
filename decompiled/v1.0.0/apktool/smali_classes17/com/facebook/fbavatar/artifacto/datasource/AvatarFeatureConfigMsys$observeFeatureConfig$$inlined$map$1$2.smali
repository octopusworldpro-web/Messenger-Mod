.class public final Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/kUf;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/DsN;


# direct methods
.method public constructor <init>(LX/kUf;Ljava/lang/String;Ljava/lang/String;LX/DsN;I)V
    .locals 0

    iput-object p4, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;->A04:LX/DsN;

    iput-object p1, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;->A01:LX/kUf;

    iput-object p2, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;->A02:Ljava/lang/String;

    iput p5, p0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/kud;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v2, v4

    check-cast v2, LX/kud;

    iget v0, v2, LX/kud;->$t:I

    if-ne v0, v14, :cond_7

    iget v3, v2, LX/kud;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v2, LX/kud;->A00:I

    :goto_0
    iget-object v4, v2, LX/kud;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v6, v2, LX/kud;->A00:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_2

    if-ne v6, v0, :cond_8

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;->A04:LX/DsN;

    iget-object v6, v5, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;->A01:LX/kUf;

    iget-object v11, v6, LX/kUf;->A01:LX/SpL;

    iget-object v4, v5, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;->A03:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    iget-object v13, v5, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;->A02:Ljava/lang/String;

    invoke-static {v11, v14}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v4}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v10, LX/UuM;

    move-object v12, v7

    invoke-direct/range {v10 .. v16}, LX/UuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v7, v4, v10, v14}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v8, v6, LX/kUf;->A03:LX/0eu;

    const-wide/16 v12, 0x7530

    iget v4, v5, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1$2;->A00:I

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v0, v2}, LX/kud;->A02(Ljava/lang/Object;LX/kud;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    new-instance v6, LX/DxN;

    move-object v11, v10

    invoke-direct/range {v6 .. v13}, LX/DxN;-><init>(LX/4N0;LX/0eu;Ljava/lang/Integer;Ljava/lang/Object;LX/4I3;J)V

    invoke-static {v2, v4, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v0, v2, LX/kud;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_5

    iget-object v8, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, LX/GqB;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    invoke-static {v14, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v4, v9

    check-cast v4, LX/3IO;

    invoke-virtual {v4}, LX/3IO;->A00()I

    move-result v5

    iget-object v4, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v5, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v4, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v5, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, LX/U5X;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/U5X;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/U5X;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-static {v7, v2, v0}, LX/kud;->A01(Ljava/lang/Object;LX/kud;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v2, LX/kud;

    invoke-direct {v2, v5, v4, v14}, LX/kud;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
