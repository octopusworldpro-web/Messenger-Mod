.class public final LX/csA;
.super LX/Q7e;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/fI7;

.field public final synthetic A03:LX/eQB;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/fI7;LX/eQB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/csA;->A02:LX/fI7;

    iput-object p4, p0, LX/csA;->A03:LX/eQB;

    iput-object p2, p0, LX/csA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/csA;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/csA;->A00:Landroid/content/Intent;

    iput-object p6, p0, LX/csA;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 2

    const-string v1, "QuicksilverShortcutCreationUtil"

    const-string v0, "Failed to fetch icon image"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 14

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/csA;->A03:LX/eQB;

    sget-object v0, LX/eQB;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v2, LX/eQB;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5sx;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual {v3}, LX/5sx;->A03()I

    move-result v0

    invoke-static {p1, v3, v1, v0}, LX/5sx;->A00(Landroid/graphics/Bitmap;LX/5sx;Ljava/lang/Integer;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    const-string/jumbo v0, "shortcut_receiver_game_id"

    iget-object v3, p0, LX/csA;->A04:Ljava/lang/String;

    invoke-virtual {v12, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5sx;

    iget-object v5, p0, LX/csA;->A00:Landroid/content/Intent;

    iget-object v9, p0, LX/csA;->A05:Ljava/lang/String;

    const-string v10, "com.facebook.quicksilver.CREATE_SHORTCUT"

    const-class v8, Lcom/facebook/quicksilver/util/QuicksilverShortcutCreationUtil$ShortcutMadeIntentReceiver;

    const/4 v13, 0x0

    move-object v11, v7

    invoke-virtual/range {v4 .. v13}, LX/5sx;->A07(Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v2, LX/eQB;->A02:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    if-eqz v3, :cond_1

    sget-object v0, LX/7Lj;->A07:LX/1Aa;

    invoke-static {v0, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
