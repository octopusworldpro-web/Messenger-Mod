.class public final LX/72h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/ColorDrawable;

.field public final A01:Landroid/view/View$OnDragListener;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/72d;

.field public final A05:LX/SWT;

.field public final A06:LX/8Ch;

.field public final A07:LX/72c;

.field public final A08:LX/72X;

.field public final A09:LX/0T4;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Z

.field public final A0C:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/72d;LX/SWT;LX/8Ch;LX/72c;LX/72X;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/72h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/72h;->A0C:[Ljava/lang/String;

    iput-object p8, p0, LX/72h;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/72h;->A08:LX/72X;

    iput-object p4, p0, LX/72h;->A05:LX/SWT;

    iput-object p6, p0, LX/72h;->A07:LX/72c;

    iput-object p3, p0, LX/72h;->A04:LX/72d;

    iput-object p5, p0, LX/72h;->A06:LX/8Ch;

    iput-boolean p10, p0, LX/72h;->A0B:Z

    const/16 v0, 0x5a

    new-instance v2, LX/ArY;

    invoke-direct {v2, p1, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/72h;->A09:LX/0T4;

    const v1, 0xc4b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/72h;->A03:LX/13Y;

    new-instance v0, LX/72j;

    invoke-direct {v0, p0}, LX/72j;-><init>(LX/72h;)V

    iput-object v0, p0, LX/72h;->A01:Landroid/view/View$OnDragListener;

    return-void
.end method

.method public static final A00(Landroid/content/ClipData;LX/72h;)V
    .locals 14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {p0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/72h;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, v6}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "image/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    :goto_1
    new-instance v3, LX/9uj;

    invoke-direct {v3}, LX/9uj;-><init>()V

    iput-object v6, v3, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v0, v3, LX/9uj;->A0R:LX/6qh;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v3}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "video/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    goto :goto_1

    :cond_2
    iget-boolean v0, p1, LX/72h;->A0B:Z

    if-eqz v0, :cond_0

    const-string v0, "audio/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6qh;->A04:LX/6qh;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-eq v3, v0, :cond_4

    iget-object v3, p1, LX/72h;->A08:LX/72X;

    iget-object v7, v3, LX/72X;->A02:LX/72Z;

    iget-object v0, v3, LX/72X;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, v3, LX/72X;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v3, LX/72X;->A00:Landroid/content/Context;

    const v0, 0x7f1415e7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v5, v3

    move-object v8, v3

    move-object v10, v3

    invoke-static/range {v3 .. v13}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p1, LX/72h;->A08:LX/72X;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v0, 0x6

    new-instance v4, LX/Pvy;

    invoke-direct {v4, v0, v1, p1, v2}, LX/Pvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/72X;->A01:LX/72Y;

    iget-object v0, v3, LX/72X;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12005d

    invoke-static {v1, v5, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v2, 0x7f1415e5

    const/4 v1, 0x4

    new-instance v0, LX/RY2;

    invoke-direct {v0, v4, v1}, LX/RY2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x5

    new-instance v0, LX/RY2;

    invoke-direct {v0, v4, v1}, LX/RY2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    :cond_5
    return-void

    :cond_6
    iget-object v5, p1, LX/72h;->A07:LX/72c;

    iget-object v1, p1, LX/72h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "composer_drag_and_drop"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    iget-boolean v0, v5, LX/72c;->A02:Z

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/72c;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yig;

    iget-object v0, v5, LX/72c;->A03:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x2081038c00021f7aL    # 4.060644083176005E-152

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "drag_drop_no_supported_media"

    const-string v0, "drag_type"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_count"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, ","

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mime_type"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    return-void
.end method
