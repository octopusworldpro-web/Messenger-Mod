.class public final LX/SCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HiddenUsersFragmentController$hiddenUsersReceived$1"


# instance fields
.field public final synthetic A00:LX/Quw;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/Quw;Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/SCm;->A00:LX/Quw;

    iput-object p2, p0, LX/SCm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, LX/SCm;->A00:LX/Quw;

    iget-object v0, v1, LX/Quw;->A02:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/Quw;->A08:LX/Q2G;

    iget-object v5, v2, LX/SCm;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v4, LX/Q2G;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v1, v4, LX/Q2G;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4594

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vz;

    iget-object v0, v0, LX/2vz;->A03:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2w0;->A0X:LX/1Aa;

    const/4 v12, 0x0

    invoke-interface {v1, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/Qqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/Qqd;->A00:I

    iput-object v0, v1, LX/Qqd;->A01:LX/Q7M;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v10

    iget-object v1, v4, LX/Q2G;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/QnP;->A04:LX/QnP;

    sget-object v9, LX/Qna;->A07:LX/Qna;

    iget-object v0, v4, LX/Q2G;->A08:Ljava/lang/String;

    new-instance v8, Lcom/facebook/contacts/picker/SingleTapActionConfig;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/facebook/contacts/picker/SingleTapActionConfig;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/facebook/contacts/picker/SingleTapActionConfig;->A00:Ljava/lang/String;

    iput-boolean v12, v8, Lcom/facebook/contacts/picker/SingleTapActionConfig;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v11, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v6, LX/Q7M;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v2

    move/from16 v18, v12

    invoke-direct/range {v6 .. v18}, LX/Q7M;-><init>(LX/SS3;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/Sfa;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZZZZZZ)V

    new-instance v1, LX/Qqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Qqd;->A00:I

    iput-object v6, v1, LX/Qqd;->A01:LX/Q7M;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/3G0;->A07()V

    :cond_2
    return-void
.end method
