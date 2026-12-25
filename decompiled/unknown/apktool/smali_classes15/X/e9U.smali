.class public final LX/e9U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/ProgressBar;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/Vo0;

.field public A04:LX/Vo0;

.field public A05:LX/VmJ;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/e7f;

.field public A09:LX/fOJ;

.field public A0A:LX/fRL;

.field public A0B:LX/drC;

.field public A0C:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:Lcom/facebook/resources/ui/FbImageButton;

.field public A0F:Lcom/facebook/resources/ui/FbImageButton;

.field public A0G:LX/2DS;

.field public A0H:LX/2DS;

.field public A0I:LX/2DS;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/Map;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Landroid/database/ContentObserver;

.field public A0R:Landroid/view/View;

.field public A0S:LX/Yig;

.field public A0T:Z

.field public final A0U:Landroid/content/Context;

.field public final A0V:Landroid/view/ViewGroup;

.field public final A0W:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

.field public final A0e:LX/915;

.field public final A0f:LX/13X;

.field public final A0g:LX/13X;

.field public final A0h:LX/13X;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13X;

.field public final A0k:LX/13X;

.field public final A0l:LX/13X;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;LX/915;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/e9U;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4023b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0X:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0b:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0Y:LX/13Y;

    const v0, 0x28291

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0Z:LX/13Y;

    const v0, 0x28254

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0i:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0a:LX/13Y;

    const v0, 0x402a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0c:LX/13Y;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/e9U;->A0M:Ljava/util/Map;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0U:Landroid/content/Context;

    const/16 v1, 0x8

    new-instance v0, LX/fB4;

    invoke-direct {v0, p0, v1}, LX/fB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0f:LX/13X;

    const v0, 0x302b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0k:LX/13X;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0l:LX/13X;

    const v0, 0x2839e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0h:LX/13X;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0j:LX/13X;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e9U;->A0g:LX/13X;

    iput-object p1, p0, LX/e9U;->A0V:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iput-object p4, p0, LX/e9U;->A0e:LX/915;

    return-void
.end method

.method public static final A00(LX/e9U;)LX/RW4;
    .locals 0

    iget-object p0, p0, LX/e9U;->A0i:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RW4;

    return-object p0
.end method

.method private final A01()V
    .locals 2

    invoke-static {p0}, LX/e9U;->A00(LX/e9U;)LX/RW4;

    move-result-object v1

    invoke-static {p0}, LX/e9U;->A00(LX/e9U;)LX/RW4;

    iget-object v0, p0, LX/e9U;->A0V:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RW4;->A02(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RW4;->A05([Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, LX/e9U;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/e9U;)V
    .locals 4

    iget-object v3, p0, LX/e9U;->A0R:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0N:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/e9U;->A08:LX/e7f;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/e9U;->A0T:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e9U;->A0R:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42180000    # 38.0f

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e9U;->A0R:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    :goto_0
    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final A03(LX/e9U;)V
    .locals 3

    iget-object v0, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/e9U;->A0K:Ljava/lang/String;

    iget-object v1, p0, LX/e9U;->A0M:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/drC;->A0B:LX/8WF;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/8WF;->A0G:Ljava/lang/String;

    iput-object v1, v0, LX/8WF;->A0I:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public static final A04(LX/e9U;)V
    .locals 5

    iget-object v4, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0D:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/971;

    invoke-direct {v2, v1}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iget-object v0, v4, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/971;->A0Q:Z

    new-instance v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iput-object v1, v4, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/drC;->A00(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;ZZ)LX/dsu;

    move-result-object v0

    iget-object v2, v4, LX/drC;->A0B:LX/8WF;

    if-eqz v2, :cond_0

    iput-object v0, v2, LX/8WF;->A0D:LX/dsu;

    iget-object v0, v2, LX/8WF;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    new-instance v1, LX/BF7;

    invoke-direct {v1, v3, v0, v0}, LX/BF7;-><init>(ZZZ)V

    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/3G0;->A0C(Ljava/lang/Object;II)V

    :cond_0
    iget-object v3, p0, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v2, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0F:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    iget-object v0, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v2, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0F:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-direct {p0, v0}, LX/e9U;->A09(Z)V

    return-void
.end method

.method public static final A05(LX/e9U;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;)V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/d1A;

    invoke-direct {v2, p0, v0}, LX/d1A;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/e9U;->A00(LX/e9U;)LX/RW4;

    iget-object v0, p0, LX/e9U;->A0V:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RW4;->A02(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/e9U;->A0S:LX/Yig;

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    invoke-interface {v0, v2, v1}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/fRL;->AfK(LX/SYX;[Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, p1, v2, v1}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A06(LX/e9U;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 6

    iget-object v5, p0, LX/e9U;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/e9U;->A0M:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dU5;

    sget-object v0, LX/dwq;->A00:Ljava/util/Map;

    iget-object p0, p0, LX/e9U;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p1, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/dU5;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-wide/16 v0, 0x2

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    iget-wide v0, v2, LX/dU5;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v2, LX/dU5;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v2, LX/dwq;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v0, LX/dFj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, LX/dDr;->A04:LX/dDr;

    invoke-static {v0, p0, p1, v4, v5}, LX/dwq;->A00(LX/dDr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_5
    if-nez v2, :cond_0

    move-object v4, p1

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/e9U;Lcom/facebook/ui/media/attachments/model/MediaResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v7, p0

    iget-object v0, p0, LX/e9U;->A0M:Ljava/util/Map;

    move-object v5, p1

    iget-object v4, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dU5;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410ae1000048b6L    # 2.542174800930066E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p3

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v9, LX/RU9;->A01:LX/RU9;

    iget-object v10, p0, LX/e9U;->A0U:Landroid/content/Context;

    iget-object p0, v3, LX/dU5;->A06:Ljava/lang/String;

    iget-object p1, v3, LX/dU5;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/dU5;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/16 v4, 0xc

    new-instance v3, LX/VUp;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v3

    invoke-virtual/range {v9 .. v14}, LX/RU9;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/e9U;Z)V
    .locals 4

    iget-object v1, p0, LX/e9U;->A0E:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v0, LX/971;

    invoke-direct {v0, v1}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-boolean p1, v0, LX/971;->A0C:Z

    new-instance v2, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iput-object v2, v3, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v2, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0F:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/drC;->A00(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;ZZ)LX/dsu;

    move-result-object v1

    iget-object v0, v3, LX/drC;->A0B:LX/8WF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/8WF;->A0J(LX/dsu;)V

    :cond_0
    iget-object v0, p0, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fRL;->FMA(Z)V

    :cond_1
    return-void
.end method

.method private final A09(Z)V
    .locals 4

    iget-object v3, p0, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v1, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v2, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p0}, LX/e9U;->A0J()Z

    move-result v0

    if-eqz v2, :cond_2

    if-nez v0, :cond_0

    if-nez p1, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_3

    if-nez p1, :cond_0

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 30

    move-object/from16 v8, p0

    iget-object v7, v8, LX/e9U;->A0V:Landroid/view/ViewGroup;

    const v0, 0x7f0b0a73

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v8, LX/e9U;->A01:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0e8f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v8, LX/e9U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0b10

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v8, LX/e9U;->A07:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0b0e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/e9U;->A0R:Landroid/view/View;

    const v0, 0x7f0b06d8

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, v8, LX/e9U;->A0G:LX/2DS;

    iget-object v6, v8, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v6, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/e9U;->A0j:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v8, LX/e9U;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v6, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0J:Z

    const-string v18, "migColorScheme"

    const/16 v19, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, LX/e9U;->A0l:LX/13X;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    :goto_1
    iput v0, v8, LX/e9U;->A00:I

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v5, v6, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    const v0, 0x7f14364f

    if-eqz v5, :cond_4

    const v0, 0x7f1436fc

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/e9U;->A0L:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    const/16 v24, 0x3

    new-instance v1, LX/cWO;

    move/from16 v0, v24

    invoke-direct {v1, v2, v8, v0}, LX/cWO;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    iput-object v1, v8, LX/e9U;->A0Q:Landroid/database/ContentObserver;

    iget-object v3, v8, LX/e9U;->A0U:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v0, v8, LX/e9U;->A0Q:Landroid/database/ContentObserver;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v0, v8, LX/e9U;->A0Q:Landroid/database/ContentObserver;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    if-eqz v5, :cond_5

    iget-object v0, v8, LX/e9U;->A0e:LX/915;

    invoke-static {v0}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    const v0, 0x7f0b1235

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v1

    iput-object v1, v8, LX/e9U;->A0I:LX/2DS;

    const/16 v23, 0x5

    move/from16 v0, v23

    invoke-static {v1, v8, v0}, LX/ehm;->A00(LX/2DS;Ljava/lang/Object;I)V

    if-eqz v5, :cond_7

    const v0, 0x7f0b1236

    invoke-static {v7, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v8, LX/e9U;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b0fdd

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v1

    iput-object v1, v8, LX/e9U;->A0H:LX/2DS;

    const/4 v0, 0x4

    invoke-static {v1, v8, v0}, LX/ehm;->A00(LX/2DS;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v8, LX/e9U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    new-instance v0, LX/eN3;

    invoke-direct {v0, v8, v4}, LX/eN3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/YfC;)V

    :cond_7
    iget-object v0, v8, LX/e9U;->A0X:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/e9U;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v11, LX/e7f;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/e7f;->A02:Landroid/view/ViewGroup;

    iput-object v6, v11, LX/e7f;->A0B:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iput-object v0, v11, LX/e7f;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x40240

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/e7f;->A07:LX/13Y;

    const v0, 0x4023a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/e7f;->A05:LX/13Y;

    const v0, 0x4023c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/e7f;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/e7f;->A09:LX/13Y;

    const v0, 0x40239

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/e7f;->A08:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/e7f;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/e7f;->A0L:Ljava/util/List;

    iput-boolean v4, v11, LX/e7f;->A0N:Z

    const/4 v1, 0x7

    new-instance v0, LX/WDP;

    invoke-direct {v0, v11, v1}, LX/WDP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/e7f;->A03:LX/WDP;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/e7f;->A0K:Ljava/lang/Integer;

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v11, LX/e7f;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/e9U;->A08:LX/e7f;

    iget-object v3, v8, LX/e9U;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    iget-object v10, v11, LX/e7f;->A02:Landroid/view/ViewGroup;

    const v20, 0x7f0b0e94

    move/from16 v0, v20

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    const v0, 0x7f0b137f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v0, v11, LX/e7f;->A0J:Lcom/facebook/resources/ui/FbImageButton;

    iget-object v9, v11, LX/e7f;->A0B:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v9, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    move/from16 v21, v0

    if-eqz v0, :cond_9

    const v0, 0x7f0b0c4c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/e7f;->A01:Landroid/view/View;

    :cond_9
    iget-object v0, v11, LX/e7f;->A09:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v11, LX/e7f;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/dQq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/dQq;->A03:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    iput-object v9, v13, LX/dQq;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iput-object v1, v13, LX/dQq;->A01:LX/235;

    iput-object v0, v13, LX/dQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_d

    iget-object v14, v13, LX/dQq;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v14, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0K:Z

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/dQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/facebook/messaging/media/picker/MediaPickerTitleView;->A00(I)V

    :cond_a
    iget-boolean v0, v14, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    const-string v17, ""

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v0, v15, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v25, v0

    iget v0, v15, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v15, v25

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-boolean v14, v14, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0D:Z

    if-eqz v14, :cond_13

    const v14, 0x3e99999a    # 0.3f

    int-to-float v0, v0

    mul-float/2addr v0, v14

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_3
    iget-object v14, v13, LX/dQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v14}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v12, v14}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x8

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/dQq;->A01:LX/235;

    move-object/from16 v17, v0

    sget-object v0, LX/1pt;->A5L:LX/1pt;

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v15

    move-object/from16 v14, v17

    invoke-virtual {v14, v0, v15}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    const v14, 0x7f142d97

    move-object/from16 v0, v16

    invoke-static {v0, v12, v14}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    :goto_4
    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v13, LX/dQq;->A03:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    iget-object v15, v0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v0, v13, LX/dQq;->A00:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_c

    if-eqz v15, :cond_c

    const/16 v0, 0x2710

    invoke-static {v2, v0}, LX/cHp;->A0N(II)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v16, 0x64

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-virtual {v14, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v13, LX/dQq;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_b

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_b
    iget-object v1, v13, LX/dQq;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_c

    new-instance v0, LX/eA0;

    invoke-direct {v0, v15, v13}, LX/eA0;-><init>(Landroid/graphics/drawable/Drawable;LX/dQq;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_c
    invoke-static {v12}, LX/2d2;->A01(Landroid/view/View;)V

    :cond_d
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/e7f;->A0G:LX/dQq;

    iget-boolean v0, v9, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0E:Z

    if-eqz v0, :cond_12

    iget-object v0, v11, LX/e7f;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/eVO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/eVO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/eVO;->A01:Landroid/view/ViewGroup;

    const v0, 0x4023f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/eVO;->A05:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/eVO;->A04:LX/13Y;

    :goto_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/e7f;->A0C:LX/fQl;

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/fQl;->GUf(Z)V

    new-instance v0, LX/eVN;

    invoke-direct {v0, v3, v11}, LX/eVN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e7f;)V

    invoke-interface {v1, v0}, LX/fQl;->GOD(LX/fPb;)V

    invoke-static {v10}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v12, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v10}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f1a0037

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v12, v0

    invoke-interface {v1, v12}, LX/fQl;->GIg(I)V

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, LX/fQl;->GPX(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v11, LX/e7f;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/dOT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dOT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/dOT;->A03:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    const v0, 0x1c1e7

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/dOT;->A01:LX/13Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/e7f;->A0F:LX/dOT;

    new-instance v0, LX/dh1;

    invoke-direct {v0, v3, v11}, LX/dh1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e7f;)V

    iput-object v0, v1, LX/dOT;->A05:LX/dh1;

    new-instance v0, LX/dcR;

    invoke-direct {v0, v11}, LX/dcR;-><init>(LX/e7f;)V

    iput-object v0, v1, LX/dOT;->A04:LX/dcR;

    if-eqz v21, :cond_e

    iget-object v1, v11, LX/e7f;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b00db

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v0}, LX/e7f;->A07(Landroid/widget/TextView;)V

    :cond_e
    iget-object v1, v8, LX/e9U;->A08:LX/e7f;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/dcS;

    invoke-direct {v0, v8}, LX/dcS;-><init>(LX/e9U;)V

    iput-object v0, v1, LX/e7f;->A0D:LX/dcS;

    iget-object v1, v8, LX/e9U;->A08:LX/e7f;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/dcT;

    invoke-direct {v0, v8}, LX/dcT;-><init>(LX/e9U;)V

    iput-object v0, v1, LX/e7f;->A0E:LX/dcT;

    iget-object v9, v8, LX/e9U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_f

    const/4 v1, 0x2

    new-instance v0, LX/eEj;

    invoke-direct {v0, v8, v1}, LX/eEj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    iget-boolean v0, v6, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A06:Z

    if-nez v0, :cond_10

    iget-boolean v0, v6, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0N:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v8, LX/e9U;->A08:LX/e7f;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/e7f;->A01(LX/e7f;)V

    :cond_11
    iget-object v0, v8, LX/e9U;->A0k:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    iget-object v10, v8, LX/e9U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v8, LX/e9U;->A0e:LX/915;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    goto :goto_6

    :cond_12
    iget-object v0, v11, LX/e7f;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/eVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/eVP;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/eVP;->A02:Landroid/view/View;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, v1, LX/eVP;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_5

    :cond_13
    const v14, 0x3d4ccccd    # 0.05f

    int-to-float v0, v0

    mul-float/2addr v0, v14

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x800005

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_3

    :cond_14
    iget-boolean v0, v14, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A06:Z

    if-nez v0, :cond_15

    iget-boolean v0, v14, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0N:Z

    if-nez v0, :cond_15

    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto/16 :goto_4

    :cond_15
    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v14, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v16

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v14, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v15

    move/from16 v0, v16

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v15, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v0, 0x800003

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f210200

    invoke-virtual {v12, v14, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-virtual {v12, v2, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, v12, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    if-eq v0, v2, :cond_16

    iput-boolean v2, v12, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    :cond_16
    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :goto_6
    :try_start_0
    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/drC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/drC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/drC;->A04:LX/13Y;

    const v0, 0x380d6

    const v16, 0x380d6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxb;

    iput-object v0, v9, LX/drC;->A0C:LX/dxb;

    iput-object v10, v9, LX/drC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v9, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iput-object v1, v9, LX/drC;->A0D:LX/915;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v0, "android_messenger_media_picker_scroll_perf"

    invoke-static {v10, v0}, LX/dvP;->A00(Landroid/content/Context;Ljava/lang/String;)LX/eQo;

    move-result-object v1

    iput-object v1, v9, LX/drC;->A02:LX/eQo;

    new-instance v0, LX/dcZ;

    invoke-direct {v0, v9}, LX/dcZ;-><init>(LX/drC;)V

    iput-object v0, v1, LX/eQo;->A0I:LX/dcZ;

    const v15, 0x5400aa

    new-instance v11, LX/eQn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/eQn;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v11, LX/eQn;->A05:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/eQn;->A0E:Ljava/util/List;

    new-instance v0, LX/eoG;

    invoke-direct {v0, v11}, LX/eoG;-><init>(LX/eQn;)V

    iput-object v0, v11, LX/eQn;->A0D:Ljava/lang/Runnable;

    const v0, 0x34011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    const v1, 0x380f7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dy9;

    const/16 v1, 0x456f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2oG;

    const v1, 0xc50e

    invoke-static {v10, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v12

    const v1, 0x380f9

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dVd;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    iput-object v0, v11, LX/eQn;->A0B:LX/13X;

    const v0, 0x400b9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXT;

    iput-object v0, v11, LX/eQn;->A09:LX/kXT;

    iput-object v11, v0, LX/kXT;->A02:LX/kyP;

    iput-object v14, v11, LX/eQn;->A08:LX/dy9;

    iput-object v13, v11, LX/eQn;->A0A:LX/2oG;

    iput-object v12, v11, LX/eQn;->A0C:LX/13X;

    iput-object v1, v11, LX/eQn;->A07:LX/dVd;

    iput v15, v11, LX/eQn;->A02:I

    const-wide v0, 0x81028d000118aaL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/eQn;->A0I:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/drC;->A03:LX/eQn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v9, v8, LX/e9U;->A0B:LX/drC;

    iget-object v1, v9, LX/drC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1a

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v12, Landroidx/recyclerview/widget/GridLayoutManager;

    move/from16 v0, v24

    invoke-direct {v12, v10, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    iget-object v11, v9, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v11, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A09:Z

    if-nez v0, :cond_18

    iget-boolean v0, v11, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v11, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A08:Z

    if-nez v0, :cond_18

    iget-boolean v0, v11, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0O:Z

    if-nez v0, :cond_17

    iget-object v11, v9, LX/drC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2825b

    invoke-static {v11, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    iget-object v0, v9, LX/drC;->A0D:LX/915;

    invoke-virtual {v11, v3, v0}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    new-instance v0, LX/cbq;

    invoke-direct {v0}, LX/cbq;-><init>()V

    iput-object v0, v12, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    :cond_18
    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    new-instance v0, LX/ccF;

    invoke-direct {v0, v3, v9}, LX/ccF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/drC;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    if-eqz v11, :cond_1c

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    :goto_7
    new-instance v0, LX/9XM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, LX/9XM;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    iget-object v13, v9, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v13, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v13, v0, v2}, LX/drC;->A00(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;ZZ)LX/dsu;

    move-result-object v26

    iget-object v12, v9, LX/drC;->A0D:LX/915;

    iget-object v11, v13, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A02:Ljava/lang/Integer;

    iget-boolean v0, v13, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0T:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v27, v12

    move-object/from16 v29, v11

    invoke-static/range {v24 .. v29}, LX/dve;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dsu;LX/915;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/8WF;

    move-result-object v11

    iput-object v11, v9, LX/drC;->A0B:LX/8WF;

    invoke-virtual {v11, v4}, LX/3G0;->A0D(Z)V

    new-instance v0, LX/eVX;

    invoke-direct {v0, v3, v9}, LX/eVX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/drC;)V

    iput-object v0, v11, LX/8WF;->A0A:LX/fQc;

    iget-object v0, v9, LX/drC;->A0B:LX/8WF;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v0, v9, LX/drC;->A06:LX/dSr;

    if-nez v0, :cond_19

    iget-object v1, v9, LX/drC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/dSr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/dSr;->A00:Landroid/content/Context;

    iput-object v1, v11, LX/dSr;->A02:Landroidx/recyclerview/widget/RecyclerView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/drC;->A06:LX/dSr;

    iget-object v0, v11, LX/dSr;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_19

    iget-object v0, v11, LX/dSr;->A05:LX/8WF;

    if-nez v0, :cond_19

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_19

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    instance-of v0, v1, LX/8WF;

    if-eqz v0, :cond_19

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object v2, v11, LX/dSr;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    check-cast v1, LX/8WF;

    iput-object v1, v11, LX/dSr;->A05:LX/8WF;

    new-instance v2, LX/eFB;

    invoke-direct {v2, v3, v11}, LX/eFB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dSr;)V

    iput-object v2, v11, LX/dSr;->A03:LX/eFB;

    iget-object v0, v2, LX/eFB;->A01:LX/dSr;

    iget-object v1, v0, LX/dSr;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_19
    new-instance v2, LX/dh4;

    invoke-direct {v2, v3, v9}, LX/dh4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/drC;)V

    iput-object v2, v9, LX/drC;->A0A:LX/dh4;

    iget-object v0, v9, LX/drC;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78X;

    iget-object v0, v9, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-object v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v3, v0}, LX/78X;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8G6;

    move-result-object v0

    invoke-interface {v0, v2}, LX/8G6;->A8U(LX/dh4;)V

    iget-object v0, v9, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/dr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dr5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/dr5;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/dr5;->A04:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    const v0, 0x2c0da

    invoke-static {v10, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UiV;

    iput-object v0, v1, LX/dr5;->A03:LX/UiV;

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxb;

    iput-object v0, v1, LX/dr5;->A07:LX/dxb;

    const v0, 0x1413f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dr5;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/drC;->A09:LX/dr5;

    new-instance v0, LX/dcX;

    invoke-direct {v0, v9}, LX/dcX;-><init>(LX/drC;)V

    iput-object v0, v1, LX/dr5;->A05:LX/dcX;

    new-instance v0, LX/dcY;

    invoke-direct {v0, v9}, LX/dcY;-><init>(LX/drC;)V

    iput-object v0, v1, LX/dr5;->A06:LX/dcY;

    :cond_1a
    iget-object v1, v8, LX/e9U;->A0B:LX/drC;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/dcU;

    invoke-direct {v0, v8}, LX/dcU;-><init>(LX/e9U;)V

    iput-object v0, v1, LX/drC;->A07:LX/dcU;

    iget-object v1, v8, LX/e9U;->A0B:LX/drC;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/dh2;

    invoke-direct {v0, v3, v8}, LX/dh2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9U;)V

    iput-object v0, v1, LX/drC;->A08:LX/dh2;

    const v0, 0x7f0b137f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v0, v8, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    const v0, 0x7f0b137e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v0, v8, LX/e9U;->A0E:Lcom/facebook/resources/ui/FbImageButton;

    invoke-static {v8}, LX/e9U;->A00(LX/e9U;)LX/RW4;

    move-result-object v1

    invoke-static {v8}, LX/e9U;->A00(LX/e9U;)LX/RW4;

    invoke-static/range {v22 .. v22}, LX/RW4;->A02(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RW4;->A04([Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1f

    iget-object v1, v8, LX/e9U;->A0E:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v1, :cond_1b

    const/16 v0, 0x1c

    invoke-static {v1, v8, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1b
    iget-boolean v0, v6, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0D:Z

    if-eqz v0, :cond_1e

    iget-object v1, v8, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v1, :cond_22

    move/from16 v0, v23

    invoke-static {v1, v8, v3, v0}, LX/eEa;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v8, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v8, LX/e9U;->A0Y:LX/13Y;

    invoke-static {v9}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5L:LX/1pt;

    const/4 v3, -0x1

    invoke-static {v10, v0, v1}, LX/cHo;->A1D(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    iget-object v0, v8, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz v5, :cond_22

    iget-object v5, v8, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v3

    sget-object v1, LX/1pt;->A1p:LX/1pt;

    iget-object v0, v8, LX/e9U;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_21

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v11, 0x4

    goto/16 :goto_7

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, v8, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v0, v19

    iput-object v0, v8, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    goto :goto_8

    :cond_1f
    iget-object v0, v8, LX/e9U;->A0E:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    iget-object v0, v8, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_21
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v5, v1, v3, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    :cond_22
    invoke-direct {v8, v4}, LX/e9U;->A09(Z)V

    :cond_23
    :goto_8
    move/from16 v0, v20

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    iput-object v3, v8, LX/e9U;->A0C:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    if-eqz v3, :cond_25

    iget-boolean v1, v6, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0Q:Z

    const/16 v0, 0x8

    if-nez v1, :cond_24

    const/4 v0, 0x0

    :cond_24
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    iget-boolean v0, v6, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0Q:Z

    if-eqz v0, :cond_28

    iget-object v0, v8, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    move-object/from16 v0, v19

    iput-object v0, v8, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    iget-object v0, v8, LX/e9U;->A0C:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    move-object/from16 v0, v19

    iput-object v0, v8, LX/e9U;->A0C:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    :cond_28
    invoke-static {v8}, LX/e9U;->A02(LX/e9U;)V

    iget-object v4, v8, LX/e9U;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_2a

    iget-object v3, v8, LX/e9U;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_29

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    const/16 v0, 0x10

    new-instance v2, LX/Sjd;

    invoke-direct {v2, v8, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    new-instance v0, LX/CMx;

    invoke-direct {v0, v3, v2, v1}, LX/CMx;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_2a
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public final A0B()V
    .locals 8

    iget-object v0, p0, LX/e9U;->A08:LX/e7f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7f;->A05()V

    :cond_0
    iget-object v6, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v6, :cond_7

    iget-object v3, p0, LX/e9U;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/drC;->A0A:LX/dh4;

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/drC;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78X;

    iget-object v0, v6, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-object v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v3, v0}, LX/78X;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8G6;

    move-result-object v0

    invoke-interface {v0, v2}, LX/8G6;->G5l(LX/dh4;)V

    :cond_1
    iget-object v7, v6, LX/drC;->A06:LX/dSr;

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/dSr;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/dSr;->A05:LX/8WF;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v4

    if-gt v5, v4, :cond_3

    :goto_0
    iget-object v0, v7, LX/dSr;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/ccV;

    if-eqz v0, :cond_2

    check-cast v3, LX/ccV;

    iget-object v2, v3, LX/ccV;->A04:LX/B65;

    iget-object v0, v2, LX/B65;->A05:LX/6qh;

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    if-ne v0, v1, :cond_2

    iget-object v0, v3, LX/ccV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/B65;->A05:LX/6qh;

    if-ne v0, v1, :cond_2

    iget-object v1, v2, LX/B65;->A03:Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    if-eqz v1, :cond_2

    sget-object v0, LX/6eS;->A0S:LX/6eS;

    invoke-static {v1, v0}, Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;->A00(Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;LX/6eS;)V

    :cond_2
    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/dSr;->A03:LX/eFB;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/eFB;->A01:LX/dSr;

    iget-object v1, v0, LX/dSr;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    iget-object v2, v6, LX/drC;->A0B:LX/8WF;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iput-object v1, v2, LX/8WF;->A0A:LX/fQc;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8WF;->A0K(Lcom/google/common/collect/ImmutableList;)V

    :cond_5
    iget-object v0, v6, LX/drC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_6
    iput-object v1, v6, LX/drC;->A08:LX/dh2;

    :cond_7
    iget-object v0, p0, LX/e9U;->A0Q:Landroid/database/ContentObserver;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/e9U;->A0U:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/e9U;->A0Q:Landroid/database/ContentObserver;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/e9U;->A0Q:Landroid/database/ContentObserver;

    :cond_8
    return-void
.end method

.method public final A0C()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/e9U;->A0P:Z

    iget-object v1, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/drC;->A02:LX/eQo;

    invoke-virtual {v0}, LX/eQo;->A02()V

    iget-object v0, v1, LX/drC;->A03:LX/eQn;

    invoke-virtual {v0}, LX/eQn;->A00()V

    :cond_0
    iget-object v0, p0, LX/e9U;->A03:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/e9U;->A03:LX/Vo0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, p0, LX/e9U;->A04:LX/Vo0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/e9U;->A04:LX/Vo0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public final A0D()V
    .locals 5

    iget-object v4, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/drC;->A09:LX/dr5;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/dr5;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b6005e1128L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/dr5;->A08:Z

    :cond_1
    iget-object v1, v3, LX/dr5;->A03:LX/UiV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UiV;->A00:LX/SYm;

    iget-object v0, v3, LX/dr5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UiV;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v0, v4, LX/drC;->A06:LX/dSr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/dSr;->A00()V

    :cond_3
    iget-object v0, p0, LX/e9U;->A08:LX/e7f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/e7f;->A05()V

    :cond_4
    return-void
.end method

.method public final A0E()V
    .locals 1

    iget-object v0, p0, LX/e9U;->A08:LX/e7f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7f;->A06()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e9U;->A0T:Z

    iget-object v0, p0, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRL;->FCs()V

    :cond_0
    return-void
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/e9U;->A08:LX/e7f;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/e7f;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/e7f;->A01(LX/e7f;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/drC;->A0B:LX/8WF;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0, v4}, LX/drC;->A00(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;ZZ)LX/dsu;

    move-result-object v0

    iput-object v0, v2, LX/8WF;->A0D:LX/dsu;

    iget-object v0, v2, LX/8WF;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    new-instance v1, LX/BF7;

    invoke-direct {v1, v4, v0, v0}, LX/BF7;-><init>(ZZZ)V

    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, LX/3G0;->A0C(Ljava/lang/Object;II)V

    iget-object v0, v3, LX/drC;->A06:LX/dSr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/dSr;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v0, p0, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fRL;->Fd8()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/e7f;->A02(LX/e7f;)V

    goto :goto_0
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x380fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v0, 0x2825b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    sget-object v0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A07:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x7

    new-instance v0, LX/Ptc;

    invoke-direct {v0, v1, p1, v4, p0}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/e9U;->A09:LX/fOJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fOJ;->EPd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/e9U;->A00(LX/e9U;)LX/RW4;

    move-result-object v1

    invoke-static {p0}, LX/e9U;->A00(LX/e9U;)LX/RW4;

    iget-object v0, p0, LX/e9U;->A0V:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RW4;->A02(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RW4;->A04([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/e9U;->A0N:Z

    iget-object v0, v0, LX/drC;->A09:LX/dr5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/dr5;->A00(Z)V

    :cond_0
    iput-boolean v2, p0, LX/e9U;->A0N:Z

    :cond_1
    iget-object v0, p0, LX/e9U;->A08:LX/e7f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/e7f;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/e9U;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v5, 0x1

    iget-object v4, p0, LX/e9U;->A0h:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drH;

    const/16 v1, 0x8

    sput v1, LX/drH;->A0J:I

    iget-object v0, v0, LX/drH;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/e9U;->A0G:LX/2DS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_1
    iget-object v0, p0, LX/e9U;->A01:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/drC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, LX/e9U;->A0H:LX/2DS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_4
    iget-object v0, p0, LX/e9U;->A0I:LX/2DS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_5
    iget-object v0, p0, LX/e9U;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_1b

    if-eq v3, v5, :cond_14

    const/4 v0, 0x2

    if-eq v3, v0, :cond_13

    const/4 v0, 0x3

    if-eq v3, v0, :cond_18

    iget-object v0, p0, LX/e9U;->A08:LX/e7f;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/e7f;->A01(LX/e7f;)V

    :cond_7
    iget-object v3, p0, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v2, v3, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    if-eqz v2, :cond_d

    iget-object v8, p0, LX/e9U;->A0e:LX/915;

    invoke-static {v8}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/e9U;->A0I:LX/2DS;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/2DS;->A04()V

    iget-object v0, p0, LX/e9U;->A0I:LX/2DS;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/e9U;->A0I:LX/2DS;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v5

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/drH;

    new-instance v7, LX/eVV;

    invoke-direct {v7, p0}, LX/eVV;-><init>(LX/e9U;)V

    iget-boolean v9, v3, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A07:Z

    iget-boolean v10, v3, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0O:Z

    move-object v6, p1

    invoke-virtual/range {v4 .. v10}, LX/drH;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/fOL;LX/915;ZZ)V

    const v0, 0x7f0b1234

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/permissions/PermissionRequestIconView;

    iget-object v0, p0, LX/e9U;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v3, "migColorScheme"

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/e9U;->A0Y:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    invoke-virtual {v2, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A0b(I)V

    iget-object v0, p0, LX/e9U;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v2

    iget-object v0, v4, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    :cond_a
    iget-object v0, p0, LX/e9U;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->setTextColor(I)V

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A01:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v0, p0, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_d
    iget-object v0, p0, LX/e9U;->A0H:LX/2DS;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/2DS;->A04()V

    :cond_e
    iget-object v0, p0, LX/e9U;->A0H:LX/2DS;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/permissions/PermissionRequestIconView;

    if-eqz v3, :cond_1c

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/e9U;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_10

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget v2, p0, LX/e9U;->A00:I

    goto :goto_0

    :cond_10
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v2

    :goto_0
    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A01:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v0, v3, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    :cond_12
    invoke-virtual {v3, v2}, Lcom/facebook/messaging/permissions/PermissionRequestIconView;->setTextColor(I)V

    return-void

    :cond_13
    iget-object v0, p0, LX/e9U;->A0G:LX/2DS;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void

    :cond_14
    iget-object v0, p0, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/drC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    invoke-direct {p0}, LX/e9U;->A01()V

    :cond_16
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drH;

    sput v2, LX/drH;->A0J:I

    iget-object v0, v0, LX/drH;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object v0, p0, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_18
    iget-object v0, p0, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/drC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object v1, p0, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, LX/e9U;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    :goto_1
    invoke-direct {p0}, LX/e9U;->A01()V

    return-void

    :cond_1b
    iget-object v0, p0, LX/e9U;->A01:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    return-void
.end method

.method public final A0I(LX/Yig;)V
    .locals 4

    iput-object p1, p0, LX/e9U;->A0S:LX/Yig;

    invoke-static {p0}, LX/e9U;->A00(LX/e9U;)LX/RW4;

    move-result-object v1

    invoke-static {p0}, LX/e9U;->A00(LX/e9U;)LX/RW4;

    iget-object v0, p0, LX/e9U;->A0V:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RW4;->A02(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RW4;->A04([Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "page"

    const-string v0, "media_picker"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component"

    const-string/jumbo v0, "photo"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "state"

    invoke-static {v0, v2, v3}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-void
.end method

.method public final A0J()Z
    .locals 3

    iget-object v0, p0, LX/e9U;->A0B:LX/drC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drC;->A0B:LX/8WF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8WF;->A0D:LX/dsu;

    iget-boolean v1, v0, LX/dsu;->A0C:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
