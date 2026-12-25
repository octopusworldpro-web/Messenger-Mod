.class public final Lcom/facebook/common/i18n/zawgyi/ZawgyiFontDetectorIntegration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x808c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/i18n/zawgyi/ZawgyiFontDetectorIntegration;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 20

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    const/4 v4, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AJx:Z

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/common/i18n/zawgyi/ZawgyiFontDetectorIntegration;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Wr;

    invoke-virtual {v0}, LX/4Wr;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v2, "UNKNOWN"

    :goto_0
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string/jumbo v0, "font_capability"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v10, "input"

    invoke-static {v1, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/6e5;

    sget-object v12, LX/6e6;->A00:LX/6e6;

    const v13, -0x66eee901

    const-wide/32 v15, 0x6ec49ff7

    const/16 v14, 0x180

    const-string v8, "DeviceBurmeseFontCapabilityMutation"

    const-string/jumbo v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v4

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v5}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/cM7;

    invoke-direct {v0, v4}, LX/cM7;-><init>(I)V

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "myanmar_zawgyi_detection_v2"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, Lcom/facebook/common/i18n/zawgyi/ZawgyiFontDetectorIntegration;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Wr;

    invoke-virtual {v0}, LX/4Wr;->A01()LX/39m;

    move-result-object v3

    iget v0, v3, LX/39m;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "combined_letters_width"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/4Wr;->A00(LX/39m;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v1, "UNKNOWN"

    :goto_1
    const-string v0, "detected_burmese_font_support"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/39m;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sdk_version"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, v3, LX/39m;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "single_letter_width"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, v3, LX/39m;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aforementioned_width"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "UNICODE"

    goto :goto_1

    :cond_4
    const-string v1, "ZAWGYI"

    goto :goto_1

    :cond_5
    const-string v1, "NONE"

    goto :goto_1

    :cond_6
    const-string v2, "UNICODE"

    goto/16 :goto_0

    :cond_7
    const-string v2, "ZAWGYI"

    goto/16 :goto_0

    :cond_8
    const-string v2, "NONE"

    goto/16 :goto_0
.end method
