.class public final Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8139

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;->A00:LX/13Y;

    const v0, 0x14431

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1, p5}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    invoke-static {p3, p4}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/LNa;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    invoke-static {p1}, LX/KDC;->A0h(LX/PTU;)LX/Low;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/Low;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Lgk;)LX/MDN;
    .locals 11

    const/4 v4, 0x1

    invoke-static {v4, p1, p3, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lnf;

    iget-object v2, v0, LX/Lgk;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    if-eqz p2, :cond_7

    if-eqz v2, :cond_5

    sget-object v1, LX/38j;->A00:LX/38k;

    iget-object v6, v5, LX/Lnf;->A04:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p4, v2}, LX/6va;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/38k;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Lnf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v1}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p4, v2}, LX/6va;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    invoke-static {v5, p4, v0}, LX/Lnf;->A00(LX/Lnf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)[I

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lnf;

    if-eqz p2, :cond_4

    if-eqz v2, :cond_3

    sget-object v3, LX/38j;->A00:LX/38k;

    iget-object v5, v6, LX/Lnf;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p4, v2}, LX/6va;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/38k;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v3, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v6, LX/Lnf;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1rS;

    invoke-virtual {v1, v3}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    :goto_1
    invoke-static {p4, v2}, LX/6va;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v1

    iget-object v5, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Z:Landroid/net/Uri;

    :goto_2
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, p1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v9

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, p1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v8

    invoke-static {v1, p1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v7

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v10

    new-instance v3, LX/KHc;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v6, 0x5

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v3, LX/KHc;->A04:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v3, LX/KHc;->A03:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v3, LX/KHc;->A05:[I

    iput v9, v3, LX/KHc;->A01:F

    iput v8, v3, LX/KHc;->A00:F

    iput v7, v3, LX/KHc;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadsettingsrow/ThreadSettingsChangeThemeRow;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f145b5e

    invoke-static {p1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A2B:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, -0xde3c046

    iput-wide v0, v2, LX/Ltu;->A00:J

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v6, p3, p0, p2}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_2

    new-instance v0, LX/Lge;

    invoke-direct {v0, v3, v5}, LX/Lge;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    iput-object v0, v2, LX/Ltu;->A09:LX/Lge;

    new-instance v1, LX/La8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/La8;->A03:Ljava/lang/Boolean;

    iput-object v5, v1, LX/La8;->A01:Landroid/net/Uri;

    :goto_3
    iput-object v3, v1, LX/La8;->A00:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/LoN;

    invoke-direct {v0, v1}, LX/LoN;-><init>(LX/La8;)V

    iput-object v0, v2, LX/Ltu;->A06:LX/LoN;

    new-instance v0, LX/MDN;

    invoke-direct {v0, v2}, LX/MDN;-><init>(LX/Ltu;)V

    return-object v0

    :cond_2
    new-instance v1, LX/LIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LIi;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Ltu;->A04:LX/LIi;

    new-instance v1, LX/La8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_3
    iget-object v1, v6, LX/Lnf;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_5
    iget-object v0, v5, LX/Lnf;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p4, v0}, LX/6va;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v1

    sget-object v0, LX/38j;->A00:LX/38k;

    sget-object v0, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/Lnf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_6
    invoke-static {v5, p4, v1}, LX/Lnf;->A00(LX/Lnf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)[I

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, LX/Lnf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v0

    :goto_4
    filled-new-array {v0}, [I

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const v0, -0xf58301

    goto :goto_4
.end method
