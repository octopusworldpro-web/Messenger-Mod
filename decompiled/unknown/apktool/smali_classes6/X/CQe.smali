.class public final LX/CQe;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Landroid/os/Handler;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/Tqx;

.field public A07:LX/5nh;

.field public A08:LX/9C4;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "VinylMusicStickerComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQe;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06(LX/1We;LX/VlT;I)LX/2Lf;
    .locals 4

    invoke-static {p2, p3}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/CQe;->A00:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    iget v0, p0, LX/CQe;->A03:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget v0, p0, LX/CQe;->A01:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {p1, v0}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x56734701

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x56734702

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/CQe;->A06:LX/Tqx;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/PNI;

    invoke-direct {v0, p0, v2, v1}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v3

    iget v0, p0, LX/CQe;->A00:F

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    iget v0, p0, LX/CQe;->A03:F

    float-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    const v0, 0x7f1b0ca1

    invoke-direct {p0, v2, p1, v0}, LX/CQe;->A06(LX/1We;LX/VlT;I)LX/2Lf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, 0x7f1b0ca2

    invoke-direct {p0, v2, p1, v0}, LX/CQe;->A06(LX/1We;LX/VlT;I)LX/2Lf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v8, p0, LX/CQe;->A07:LX/5nh;

    iget-object v1, v8, LX/5nh;->A06:LX/BRg;

    instance-of v0, v1, LX/6sV;

    if-eqz v0, :cond_1

    check-cast v1, LX/6sV;

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v9, v7, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v3

    const/16 v0, 0x11f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iget v11, p0, LX/CQe;->A02:F

    invoke-virtual {v3, v11}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v11}, LX/3G4;->A0W(F)V

    iget v10, p0, LX/CQe;->A01:F

    iget v0, p0, LX/CQe;->A00:F

    sub-float/2addr v0, v11

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v10, v0

    invoke-virtual {v3, v10}, LX/3G4;->A0w(F)V

    iget v0, p0, LX/CQe;->A03:F

    sub-float/2addr v0, v11

    div-float/2addr v0, v1

    invoke-virtual {v3, v0}, LX/3G4;->A0v(F)V

    iget-object v0, v3, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v0

    iget-object v1, v0, LX/1UW;->A04:Landroid/util/SparseArray;

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, LX/1UW;->A04:Landroid/util/SparseArray;

    :cond_0
    const/16 v0, 0x9

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean v0, p0, LX/CQe;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A09:Ljava/lang/Boolean;

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v3, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v1, p0, LX/CQe;->A08:LX/9C4;

    iget-object v0, p0, LX/CQe;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v8, v7}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v0, LX/CQe;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v3, v6}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
