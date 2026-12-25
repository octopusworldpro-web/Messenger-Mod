.class public final LX/eVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F9;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/PopupMenu;

.field public A04:LX/0Wk;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/fRP;

.field public A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0G:Lcom/facebook/widget/FbImageView;

.field public A0H:Ljava/util/concurrent/Executor;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:LX/Loc;


# direct methods
.method private final A00(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;I)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/eVm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    sget-object v4, LX/1pt;->A6t:LX/1pt;

    if-ne p3, v4, :cond_4

    iget-object v0, p0, LX/eVm;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/KF6;->A00:LX/1pt;

    invoke-static {v0, v1}, LX/KF6;->A00(LX/1pt;LX/235;)I

    move-result v1

    :goto_0
    iget-object v2, p0, LX/eVm;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/eVm;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_0
    return-void

    :cond_1
    if-ne p3, v4, :cond_2

    sget-object v1, LX/KF6;->A01:LX/KF6;

    iget-object v0, p0, LX/eVm;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v5

    const/high16 v6, -0x1000000

    sget-object v4, LX/KF6;->A00:LX/1pt;

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LX/KF6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v4, LX/1pt;->A49:LX/1pt;

    const/high16 v3, -0x1000000

    iget-object v0, p0, LX/eVm;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/234;->A07:LX/234;

    if-ne p3, v4, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p3, v1, v0, v3}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p3, v1, v3}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v2, LX/1pt;->A49:LX/1pt;

    iget-object v0, p0, LX/eVm;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/234;->A07:LX/234;

    if-ne p3, v2, :cond_5

    invoke-virtual {v1, p3}, LX/235;->A06(LX/1pt;)I

    move-result v1

    goto :goto_0

    :cond_5
    invoke-virtual {v1, p3, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v1

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/eVm;)V
    .locals 12

    iget-object v0, p1, LX/eVm;->A03:Landroid/widget/PopupMenu;

    if-nez v0, :cond_9

    iget-object v8, p1, LX/eVm;->A02:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v10, 0x0

    const v11, 0x7f210487

    const v9, 0x800005

    new-instance v6, Landroid/widget/PopupMenu;

    invoke-direct/range {v6 .. v11}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    iget-object v0, p1, LX/eVm;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p1, LX/eVm;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x7f0f0005

    invoke-virtual {v6, v0}, Landroid/widget/PopupMenu;->inflate(I)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b1135

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const v1, 0x7f142d93

    sget-object v0, LX/1pt;->A6M:LX/1pt;

    invoke-direct {p1, v2, p0, v0, v1}, LX/eVm;->A00(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;I)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b07d9

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const v1, 0x7f142d8c

    sget-object v0, LX/1pt;->A3L:LX/1pt;

    invoke-direct {p1, v2, p0, v0, v1}, LX/eVm;->A00(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;I)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b065b

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const v1, 0x7f142d8a

    sget-object v0, LX/1pt;->A5B:LX/1pt;

    invoke-direct {p1, v2, p0, v0, v1}, LX/eVm;->A00(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;I)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b0989

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const v1, 0x7f142d8d

    sget-object v0, LX/1pt;->A49:LX/1pt;

    invoke-direct {p1, v2, p0, v0, v1}, LX/eVm;->A00(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;I)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b00b5

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const v0, 0x7f142d87

    sget-object v5, LX/1pt;->A6t:LX/1pt;

    invoke-direct {p1, v1, p0, v5, v0}, LX/eVm;->A00(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;I)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b0fd3

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const v1, 0x7f142d90

    sget-object v0, LX/1pt;->A1N:LX/1pt;

    invoke-direct {p1, v2, p0, v0, v1}, LX/eVm;->A00(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;I)V

    iget-boolean v0, p1, LX/eVm;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b065b

    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    iget-boolean v0, p1, LX/eVm;->A0J:Z

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v4, 0x7f0b00b5

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v0

    const v1, 0x7f142d87

    invoke-interface {v2, v10, v4, v0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-direct {p1, v0, p0, v5, v1}, LX/eVm;->A00(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;I)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, LX/eVm;->A0N:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/eVm;->A0O:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b07d9

    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_3
    iget-boolean v0, p1, LX/eVm;->A0R:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b1135

    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_4
    iget-boolean v0, p1, LX/eVm;->A0M:Z

    if-nez v0, :cond_c

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b0666

    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    :goto_1
    iget-boolean v0, p1, LX/eVm;->A0K:Z

    if-nez v0, :cond_b

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b05c3

    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    :goto_2
    iget-boolean v0, p1, LX/eVm;->A0P:Z

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b0d4d

    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    :goto_3
    iget-boolean v0, p1, LX/eVm;->A0Q:Z

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b0fd3

    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_5
    iget-boolean v0, p1, LX/eVm;->A0L:Z

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b065b

    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_6
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b1079

    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/eVm;->A0S:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b0989

    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_8
    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/widget/PopupMenu;->setForceShowIcon(Z)V

    new-instance v0, LX/3oA;

    invoke-direct {v0, p1, v1}, LX/3oA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    iput-object v6, p1, LX/eVm;->A03:Landroid/widget/PopupMenu;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b0d4d

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const v1, 0x7f142d8e

    sget-object v0, LX/1pt;->A4c:LX/1pt;

    invoke-direct {p1, v2, p0, v0, v1}, LX/eVm;->A00(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b05c3

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const v1, 0x7f142d89

    sget-object v0, LX/1pt;->A5Q:LX/1pt;

    invoke-direct {p1, v2, p0, v0, v1}, LX/eVm;->A00(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b0666

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const v1, 0x7f142d8b

    sget-object v0, LX/1pt;->A7U:LX/1pt;

    invoke-direct {p1, v2, p0, v0, v1}, LX/eVm;->A00(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;I)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b00b5

    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/eVm;)V
    .locals 14

    move-object v2, p1

    iget-object v3, p1, LX/eVm;->A04:LX/0Wk;

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_e

    new-instance v4, LX/eXv;

    invoke-direct {v4, p1}, LX/eXv;-><init>(LX/eVm;)V

    const/4 v13, 0x0

    move-object v10, p0

    invoke-static {p0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, p1, LX/eVm;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/eVm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d8a

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1pt;->A5B:LX/1pt;

    const v0, 0x7f0b065b

    invoke-static {v1, v6, v5, v0, v13}, LX/eVm;->A03(LX/1pt;Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_0
    iget-boolean v0, p1, LX/eVm;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/eVm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d8b

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1pt;->A7U:LX/1pt;

    const v0, 0x7f0b0666

    invoke-static {v1, v6, v5, v0, v13}, LX/eVm;->A03(LX/1pt;Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_1
    iget-boolean v0, p1, LX/eVm;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/eVm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d89

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1pt;->A5Q:LX/1pt;

    const v0, 0x7f0b05c3

    invoke-static {v1, v6, v5, v0, v13}, LX/eVm;->A03(LX/1pt;Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_2
    iget-boolean v7, p1, LX/eVm;->A0N:Z

    if-eqz v7, :cond_3

    iget-boolean v0, p1, LX/eVm;->A0O:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/eVm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d8c

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1pt;->A3K:LX/1pt;

    const v0, 0x7f0b07d9

    invoke-static {v1, v6, v5, v0, v13}, LX/eVm;->A03(LX/1pt;Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_3
    iget-boolean v0, p1, LX/eVm;->A0R:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/eVm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d93

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1pt;->A6M:LX/1pt;

    const v0, 0x7f0b1135

    invoke-static {v1, v6, v5, v0, v13}, LX/eVm;->A03(LX/1pt;Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_4
    if-eqz v7, :cond_5

    iget-object v0, p1, LX/eVm;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/eVm;->A0S:Z

    if-nez v0, :cond_5

    const v7, 0x7f0b0989

    iget-object v0, p1, LX/eVm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d8d

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1pt;->A49:LX/1pt;

    iget-object v0, p1, LX/eVm;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/235;->A06(LX/1pt;)I

    move-result v0

    invoke-static {v1, v6, v5, v7, v0}, LX/eVm;->A03(LX/1pt;Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_5
    iget-boolean v0, p1, LX/eVm;->A0J:Z

    if-eqz v0, :cond_7

    const v9, 0x7f0b00b5

    iget-object v0, p1, LX/eVm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d87

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A6t:LX/1pt;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x1010106000515ddL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const v0, 0x7f1b022c

    :cond_6
    invoke-static {v7, v8, v5, v9, v0}, LX/eVm;->A03(LX/1pt;Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_7
    iget-boolean v0, p1, LX/eVm;->A0P:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/eVm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d8e

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1pt;->A4c:LX/1pt;

    const v0, 0x7f0b0d4d

    invoke-static {v1, v6, v5, v0, v13}, LX/eVm;->A03(LX/1pt;Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_8
    iget-boolean v0, p1, LX/eVm;->A0I:Z

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/eVm;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bu0;

    iget-object v1, p1, LX/eVm;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/eVm;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v6, p0, v1, v0}, LX/Bu0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/eVm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-boolean v0, p1, LX/eVm;->A0T:Z

    if-nez v0, :cond_9

    iget-object v0, p1, LX/eVm;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v6

    const-wide v0, 0x8105c8001c2b96L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f142d88

    if-nez v1, :cond_a

    :cond_9
    const v0, 0x7f142d86

    :cond_a
    invoke-static {v7, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1pt;->A5L:LX/1pt;

    const v0, 0x7f0b00b2

    invoke-static {v1, v6, v5, v0, v13}, LX/eVm;->A03(LX/1pt;Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    iget-object v0, p1, LX/eVm;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, p1, LX/eVm;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x533

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v9, LX/Qn2;->A04:LX/Qn2;

    invoke-static {v0}, LX/QnB;->valueOf(Ljava/lang/String;)LX/QnB;

    move-result-object v8

    const-string v12, "impression"

    const-wide/16 p0, 0x0

    invoke-static/range {v8 .. v15}, LX/Ps4;->A00(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IJ)V

    :cond_b
    iget-boolean v0, v2, LX/eVm;->A0Q:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/eVm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142d90

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1pt;->A1N:LX/1pt;

    const v0, 0x7f0b0fd3

    invoke-static {v1, v6, v5, v0, v13}, LX/eVm;->A03(LX/1pt;Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v3}, LX/Loc;->A00(LX/0Wk;)LX/LGL;

    move-result-object v1

    iget-object v0, v2, LX/eVm;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, LX/LGL;->A03:LX/Mdt;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v1}, LX/Loc;-><init>(LX/LGL;)V

    iput-object v0, v2, LX/eVm;->A0U:LX/Loc;

    invoke-virtual {v0}, LX/Loc;->A03()V

    iget-object v2, v2, LX/eVm;->A0D:LX/fRP;

    if-eqz v2, :cond_d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mft;

    invoke-interface {v0}, LX/Mft;->getId()I

    move-result v0

    invoke-interface {v2, v0}, LX/fRP;->Ehr(I)V

    goto :goto_0

    :cond_d
    invoke-virtual {v3}, LX/0Wk;->A0t()V

    :cond_e
    return-void
.end method

.method public static A03(LX/1pt;Ljava/lang/String;Ljava/util/AbstractCollection;II)V
    .locals 1

    new-instance v0, LX/MCx;

    invoke-direct {v0, p0, p1, p3, p4}, LX/MCx;-><init>(LX/1pt;Ljava/lang/String;II)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public En7()V
    .locals 1

    iget-object v0, p0, LX/eVm;->A0U:LX/Loc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eVm;->A0U:LX/Loc;

    return-void
.end method

.method public FM0(IZZZZZZZZZ)V
    .locals 2

    iput-boolean p2, p0, LX/eVm;->A0L:Z

    iput-boolean p3, p0, LX/eVm;->A0O:Z

    iput-boolean p4, p0, LX/eVm;->A0R:Z

    iput-boolean p5, p0, LX/eVm;->A0J:Z

    iput-boolean p6, p0, LX/eVm;->A0I:Z

    iput-boolean p7, p0, LX/eVm;->A0M:Z

    iput-boolean p10, p0, LX/eVm;->A0Q:Z

    iput-boolean p8, p0, LX/eVm;->A0K:Z

    iput-boolean p9, p0, LX/eVm;->A0P:Z

    iget-object v0, p0, LX/eVm;->A03:Landroid/widget/PopupMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eVm;->A03:Landroid/widget/PopupMenu;

    iget-object v1, p0, LX/eVm;->A02:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public Gly(I)V
    .locals 1

    iget-object v0, p0, LX/eVm;->A0G:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public GnV(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p1, p0, LX/eVm;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void
.end method
