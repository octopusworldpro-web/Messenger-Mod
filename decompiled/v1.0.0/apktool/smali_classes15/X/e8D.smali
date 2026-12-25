.class public final LX/e8D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/e8D;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/e8Y;)LX/eQG;
    .locals 0

    iget-object p0, p0, LX/e8Y;->A0D:LX/ddg;

    iget-object p0, p0, LX/ddg;->A00:LX/cvq;

    iget-object p0, p0, LX/cvq;->A05:LX/dcz;

    iget-object p0, p0, LX/dcz;->A00:LX/e91;

    iget-object p0, p0, LX/e91;->A09:LX/e8D;

    iget-object p0, p0, LX/e8D;->A00:LX/eQG;

    return-object p0
.end method

.method public static final A01(LX/e8D;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v1, p0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v2, LX/eWt;->A0M:LX/dKn;

    iget-boolean v0, v1, LX/dKn;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/dKn;->A00:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v2, LX/eWt;->A0Q:LX/eWp;

    iget-object v0, v0, LX/eWp;->A0D:Ljava/util/Set;

    if-nez v1, :cond_3

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v1

    sget-object v0, LX/9ur;->A04:LX/9ur;

    iput-object v0, v1, LX/9uj;->A0Q:LX/9ur;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0
.end method

.method public static final A02(LX/e8D;)V
    .locals 2

    iget-object v1, p0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object p0, v1, LX/eQG;->A16:LX/dQO;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/dQO;->A02:LX/2DS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/dQO;->A02:LX/2DS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/e8D;)V
    .locals 3

    iget-object p0, p0, LX/e8D;->A00:LX/eQG;

    iget-object v2, p0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v2, LX/eWt;->A0F:LX/eWj;

    iget-object v0, v0, LX/eWj;->A00:LX/ddt;

    iget v1, v0, LX/ddt;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v0}, LX/eWo;->EXk()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/eQG;->A1K:LX/e2L;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dSf;->A01()V

    :cond_0
    iget-object v0, v1, LX/e2L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/e2L;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/e2L;)V

    :cond_1
    iget-object v1, v2, LX/eWt;->A0R:LX/eWs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/eWs;->A0M:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput-object v0, v1, LX/eWs;->A0X:[I

    invoke-virtual {v2}, LX/eWt;->GbF()V

    :cond_2
    return-void
.end method

.method private final A04()Z
    .locals 5

    iget-object v4, p0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v1}, LX/915;->A09(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/9eH;->A00:LX/9eH;

    iget-object v1, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9eH;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/eQG;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e003f171dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A05()V
    .locals 10

    invoke-direct {p0}, LX/e8D;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/eQG;->A0p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/2dB;->A0V:LX/2dB;

    sget-object v5, LX/2dE;->A1F:LX/2dE;

    invoke-static {v2}, LX/cHo;->A0X(LX/eQG;)LX/915;

    move-result-object v8

    sget-object v6, LX/2dM;->A08:LX/2dM;

    sget-object v3, LX/2lA;->A1o:LX/2lA;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/e7V;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;)V

    const/16 v1, 0x4c

    new-instance v0, LX/Sgz;

    invoke-direct {v0, p0, v2, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/eQG;->A0Z(LX/eQG;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public A06()V
    .locals 4

    invoke-direct {p0}, LX/e8D;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v0, v1, LX/eQG;->A10:LX/dqW;

    invoke-virtual {v0}, LX/dqW;->A00()Z

    move-result v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/UBd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public A07()V
    .locals 12

    iget-object v1, p0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/eQG;->A1F:LX/dyU;

    const-string v0, "close"

    invoke-static {v2, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    iget-object v0, v1, LX/eQG;->A1N:LX/eWt;

    iget-object v4, v0, LX/eWt;->A0T:LX/e0E;

    iget-object v0, v4, LX/e0E;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIb;

    iget-object v0, v4, LX/e0E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x4

    iget-object v5, v2, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v3, "capture_close"

    const/4 v2, 0x0

    const v0, 0x540081

    invoke-static {v5, v3, v2, v0, v6}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    iget-object v0, v4, LX/e0E;->A07:LX/fQ9;

    invoke-interface {v0}, LX/fQ9;->DW4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/e0E;->A02()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    iget-object v0, v4, LX/e0E;->A05:LX/doJ;

    iget-object v0, v0, LX/doJ;->A00:LX/eQG;

    invoke-static {v0}, LX/eQG;->A0H(LX/eQG;)V

    invoke-static {v1}, LX/eQG;->A0F(LX/eQG;)V

    invoke-static {v1}, LX/eQG;->A0G(LX/eQG;)V

    invoke-static {v1}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v0

    iget-object v5, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v2

    iget-object v11, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/e5n;->A00(LX/e5n;)LX/e7V;

    sget-object v7, LX/2dB;->A0W:LX/2dB;

    sget-object v8, LX/2dE;->A0p:LX/2dE;

    sget-object v9, LX/2dM;->A08:LX/2dM;

    sget-object v6, LX/2lA;->A0U:LX/2lA;

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/e7V;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    iget-object v0, v1, LX/eQG;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dre;

    iget-object v3, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v10, v1, LX/eQG;->A1k:Ljava/lang/String;

    const/16 v0, 0x5bd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v10, v0}, LX/dre;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/eQG;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/90n;

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/90n;->A02(LX/915;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual/range {v4 .. v10}, LX/90n;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/e0E;->A0A:LX/fKV;

    invoke-interface {v0}, LX/fKV;->ETr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/e0E;->A00(LX/e0E;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v5, v4, LX/e0E;->A02:LX/e9n;

    invoke-static {v5}, LX/e9n;->A0N(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v2

    :cond_3
    sget-object v0, LX/90x;->A02:LX/90x;

    if-ne v2, v0, :cond_5

    iget-object v0, v5, LX/e9n;->A0S:LX/d6Z;

    invoke-static {v0, v5}, LX/e9n;->A00(Landroid/view/ViewGroup;LX/e9n;)Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0b()V

    :cond_4
    :goto_1
    iget-object v0, v4, LX/e0E;->A05:LX/doJ;

    invoke-virtual {v0}, LX/doJ;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/e0E;->A01(LX/e0E;Ljava/lang/Integer;)Z

    move-result v0

    goto/16 :goto_0

    :cond_5
    iget-object v0, v5, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/e9n;->A0I(LX/e9n;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/e9n;->A0L(LX/e9n;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/e9n;->A12()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8104e2000026b5L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v5}, LX/e9n;->A0j()V

    return-void

    :cond_7
    iget-object v0, v5, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    invoke-static {v0}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, v5, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    goto :goto_1
.end method

.method public A08()V
    .locals 8

    iget-object v5, p0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v5, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v2}, LX/e9n;->A0x()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/eQG;->A1I:LX/e7g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7g;->A04()LX/fPd;

    move-result-object v4

    invoke-virtual {v0}, LX/e7g;->A05()LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A06:LX/90x;

    if-ne v1, v0, :cond_6

    iget-object v1, v5, LX/eQG;->A1F:LX/dyU;

    const-string v0, "change_palette_background"

    invoke-static {v1, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    instance-of v0, v4, LX/cea;

    if-eqz v0, :cond_2

    check-cast v4, LX/cea;

    :goto_0
    iget-object v0, v4, LX/cea;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dzr;

    iget-object v7, v6, LX/dzr;->A02:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v6, LX/dzr;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v6, LX/dzr;->A00:I

    iget-object v0, v6, LX/dzr;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/2w0;->A0B:LX/1Aa;

    iget v0, v6, LX/dzr;->A00:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    iget v0, v6, LX/dzr;->A00:I

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMF;

    iget-object v0, v0, LX/dMF;->A03:[I

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    :goto_1
    iput-object v1, v6, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iget-object v0, v4, LX/cea;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    iget v0, v6, LX/dzr;->A00:I

    add-int/lit8 v1, v0, 0x1

    sget-object v7, LX/dzr;->A04:[Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    const/4 v0, 0x6

    rem-int/2addr v1, v0

    iput v1, v6, LX/dzr;->A00:I

    iget-object v0, v6, LX/dzr;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/2w0;->A0B:LX/1Aa;

    iget v0, v6, LX/dzr;->A00:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    iget v0, v6, LX/dzr;->A00:I

    aget-object v1, v7, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1}, LX/cea;->A1r(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    invoke-virtual {v5}, LX/eQG;->A0o()V

    :cond_2
    iget-object v0, v5, LX/eQG;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/cHo;->A0X(LX/eQG;)LX/915;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/eQG;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzr;

    iget-object v1, v0, LX/dzr;->A02:Ljava/util/List;

    if-eqz v1, :cond_5

    iget v0, v0, LX/dzr;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dMF;

    :goto_2
    iget-object v0, v2, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    if-eqz v0, :cond_3

    iput-object v1, v0, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A04:LX/dMF;

    invoke-static {v0}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A03(Lcom/facebook/messaging/photos/editing/TextStylesLayout;)V

    :cond_3
    iget-object v0, v2, LX/e9n;->A0W:LX/dd9;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dd9;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1J:LX/dOV;

    :goto_3
    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v2, v1, v0}, LX/e9n;->A0B(LX/e9n;LX/dMF;LX/dOV;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/90x;->A03:LX/90x;

    if-ne v1, v0, :cond_a

    iget-object v0, v5, LX/eQG;->A1c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dkm;

    iget-object v0, v3, LX/dkm;->A02:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    if-nez v0, :cond_7

    const-string v0, "momentData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0F:LX/6rk;

    sget-object v0, LX/6rk;->A05:LX/6rk;

    if-ne v1, v0, :cond_9

    iget v0, v3, LX/dkm;->A00:I

    add-int/lit8 v1, v0, 0x1

    :goto_4
    iput v1, v3, LX/dkm;->A00:I

    :cond_8
    instance-of v0, v4, LX/ceY;

    if-eqz v0, :cond_a

    check-cast v4, LX/ceY;

    invoke-virtual {v4}, LX/ceY;->A1q()V

    return-void

    :cond_9
    iget-object v2, v3, LX/dkm;->A03:Ljava/util/List;

    if-eqz v2, :cond_8

    iget v0, v3, LX/dkm;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final A09()V
    .locals 5

    iget-object v4, p0, LX/e8D;->A00:LX/eQG;

    iget-object v2, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v2, LX/eWt;->A0G:LX/eWk;

    iget-object v0, v1, LX/eWk;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/eWk;->A01:Landroid/graphics/RectF;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/eWk;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/eQG;->A16:LX/dQO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/eBE;->A0B:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/eWt;->A0G:LX/eWk;

    iget-object v0, v0, LX/eWk;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, v4, LX/eQG;->A16:LX/dQO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v1, :cond_0

    new-instance v0, LX/f2K;

    invoke-direct {v0, v3, v1, v2}, LX/f2K;-><init>(Landroid/graphics/RectF;Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;I)V

    invoke-virtual {v1, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 4

    iget-object v3, p0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v3, LX/eQG;->A16:LX/dQO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A01:LX/dd6;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/eQG;->A0k:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BGC;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    if-eqz v0, :cond_3

    iput-object v2, v0, LX/eBE;->A0D:LX/BGC;

    :cond_2
    new-instance v0, LX/dd6;

    invoke-direct {v0, v3}, LX/dd6;-><init>(LX/eQG;)V

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A01:LX/dd6;

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B()V
    .locals 14

    iget-object v2, p0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v4

    iget-object v1, v2, LX/eQG;->A1F:LX/dyU;

    const/16 v0, 0x108

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    invoke-static {v2}, LX/cHp;->A0b(LX/eQG;)LX/fPd;

    move-result-object v0

    instance-of v0, v0, LX/ceb;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v0, LX/eWt;->A0Q:LX/eWp;

    iget-boolean v0, v1, LX/eWp;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/eWp;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A06(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v2, LX/eWt;->A0Q:LX/eWp;

    iget-object v0, v0, LX/eWp;->A0D:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v2, v2, LX/eWt;->A0V:LX/drD;

    iget-object v5, v2, LX/drD;->A0D:LX/e1e;

    iget-object v6, v2, LX/drD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/drD;->A06:LX/13Y;

    const/4 v12, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    invoke-virtual {v0, v6}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v0, v5, LX/e1e;->A05:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v10, v0, LX/9uj;->A0z:Ljava/lang/String;

    iput-object v7, v0, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v12, v0, LX/9uj;->A1I:Z

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/e8D;->A01(LX/e8D;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/fQM;->FOQ(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v1

    const v0, 0x54003f

    :goto_1
    invoke-static {v1, v0}, LX/cIb;->A01(LX/cIb;I)V

    :cond_3
    iget-object v3, v2, LX/eQG;->A1N:LX/eWt;

    const/4 v1, 0x1

    iget-object v0, v3, LX/eWt;->A0S:LX/dr7;

    invoke-virtual {v0, v1}, LX/dr7;->A01(Z)V

    sget-object v0, LX/915;->A0A:LX/915;

    if-ne v0, v4, :cond_8

    iget-object v1, v2, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v1}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/eQG;->A1A:LX/eQE;

    iget-object v4, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v6, v2, LX/eQG;->A1Y:LX/9ur;

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0G:LX/eWk;

    invoke-virtual {v0}, LX/eWk;->EUX()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v2}, LX/eQG;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eQG;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, LX/eQE;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9ur;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/eQG;->A0Y(LX/eQG;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    return-void

    :cond_4
    invoke-static {v2}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v1

    const v0, 0x54003e

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/e1e;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RXZ;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v9, ""

    move-object v11, v9

    move v13, v12

    invoke-virtual/range {v5 .. v13}, LX/RXZ;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/ekk;->A00:LX/ekk;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    iget-object v0, v2, LX/drD;->A09:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-static {v0, v1, v12}, LX/eQG;->A0Y(LX/eQG;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    iget-object v0, v3, LX/eWt;->A0V:LX/drD;

    invoke-virtual {v0, v1}, LX/drD;->A01(Z)V

    return-void
.end method
