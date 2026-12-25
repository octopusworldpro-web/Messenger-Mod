.class public final Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Iq2;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/1u0;

.field public final A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0C:Z

.field public final A0D:LX/13Y;

.field public final A0E:LX/1uw;

.field public final A0F:LX/1u2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A03:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0F:LX/1u2;

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0A:LX/1u0;

    const/16 v1, 0x433d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A06:LX/13Y;

    const/16 v1, 0x42d9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A05:LX/13Y;

    const v0, 0x1c361

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A08:LX/13Y;

    const v0, 0x143eb

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A09:LX/13Y;

    const v0, 0x1c2c1

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A07:LX/13Y;

    const v0, 0x20006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0C:Z

    const/16 v0, 0x25

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1uw;

    invoke-direct {v0, v1}, LX/1uw;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0E:LX/1uw;

    const v0, 0x1c02e

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0D:LX/13Y;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A05:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1ux;

    invoke-virtual {v0, p2}, LX/1ux;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/1uy;

    move-result-object v1

    sget-object v0, LX/1uy;->A03:LX/1uy;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A00(Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;)LX/Gqp;

    move-result-object v2

    iget-object v0, v2, LX/Gqp;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/Gqp;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v6, v2, LX/Gqp;->A05:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    const v0, 0x2824b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Rey;

    new-instance v4, LX/3gp;

    invoke-direct {v4, v1, v2}, LX/3gp;-><init>(Landroid/os/Handler;LX/Gqp;)V

    const v1, 0x7f1b00d1

    iget-object v0, v5, LX/Rey;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/33K;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, v4, LX/3gp;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/3gp;->A01:LX/Gqp;

    new-instance v1, LX/41S;

    invoke-direct {v1, v3, v0}, LX/41S;-><init>(Landroid/graphics/Bitmap;LX/Gqp;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/2a5;

    if-eqz v0, :cond_2

    check-cast v2, LX/PlX;

    new-instance v1, LX/3hB;

    invoke-direct {v1, v4, v5}, LX/3hB;-><init>(LX/3gp;LX/Rey;)V

    new-instance v0, LX/3rA;

    invoke-direct {v0, v1}, LX/3rA;-><init>(LX/3hB;)V

    invoke-virtual {v2, v0}, LX/PlX;->A05(LX/STy;)V

    invoke-virtual {v2}, LX/PlX;->A06()Z

    invoke-virtual {v2, v6, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    return-void

    :cond_2
    iget-object v2, v4, LX/3gp;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/3gp;->A01:LX/Gqp;

    new-instance v1, LX/3zN;

    invoke-direct {v1, v0}, LX/3zN;-><init>(LX/Gqp;)V

    goto :goto_0
.end method

.method public static final A00(Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;)LX/Gqp;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/Gqp;

    return-object p0
.end method

.method public static final A01(LX/T2D;Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;)V
    .locals 2

    iget-boolean v0, p1, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A00:LX/Iq2;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A00:LX/Iq2;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A02:Z

    invoke-static {p0}, LX/T2D;->A0q(LX/T2D;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/T2D;->A0Z:Z

    if-nez v0, :cond_2

    iput-object v1, p0, LX/T2D;->A04:LX/Iq2;

    iget-boolean v0, p0, LX/T2D;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/T2D;->A1C:LX/Uad;

    invoke-static {p0}, LX/T2D;->A0q(LX/T2D;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/T2D;->A04:LX/Iq2;

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iget-boolean v0, v1, LX/Uad;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/Uad;->A01:LX/8wc;

    if-eqz v1, :cond_2

    const-string v0, "friends_tab_badged"

    invoke-interface {v1, v0, p0}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()LX/1Rh;
    .locals 17

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A03:Landroid/content/Context;

    const v0, 0x7f140f4f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    iget-object v8, v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v8}, LX/1ux;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/1uy;

    move-result-object v1

    sget-object v0, LX/1uy;->A05:LX/1uy;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1uy;->A02:LX/1uy;

    if-eq v1, v0, :cond_0

    iget-object v12, v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/3ta;->A00:LX/3ta;

    const/4 v10, 0x0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/16 v16, 0x0

    new-instance v7, LX/2ZW;

    move-object v13, v10

    move-object v15, v10

    invoke-direct/range {v7 .. v16}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v7

    :cond_0
    sget-object v0, LX/1uy;->A02:LX/1uy;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f140e42

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DEg;

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIa;

    iget-object v2, v0, LX/UIa;->A01:LX/Dvv;

    const/4 v1, 0x1

    new-instance v0, LX/4Aq;

    invoke-direct {v0, v1, v7, v6}, LX/4Aq;-><init>(ILjava/lang/Object;Z)V

    new-instance v7, LX/CKV;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v8, v7, LX/CKV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v7, LX/CKV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v7, LX/CKV;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/CKV;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/CKV;->A01:LX/DEg;

    iput-boolean v6, v7, LX/CKV;->A07:Z

    iput-object v2, v7, LX/CKV;->A06:LX/Dvv;

    iput-object v0, v7, LX/CKV;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
