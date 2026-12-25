.class public final LX/9s2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0G:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingNotificationUtil"


# instance fields
.field public A00:LX/9w7;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/content/res/Resources;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/9s2;

    const-string v0, "notifications"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/9s2;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A03:LX/13X;

    const/16 v1, 0x4338

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A0E:LX/13X;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A04:LX/13X;

    const/16 v1, 0x471a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A07:LX/13X;

    const/16 v1, 0x4716

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A05:LX/13X;

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A06:LX/13X;

    const v1, 0x1011b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A09:LX/13X;

    const v1, 0xc51a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A0D:LX/13X;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A08:LX/13X;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A0B:LX/13X;

    const v1, 0x1015a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A0A:LX/13X;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A0C:LX/13X;

    const v1, 0x1442e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9s2;->A0F:LX/13X;

    const/4 v0, 0x0

    iput-object v0, p0, LX/9s2;->A00:LX/9w7;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/9s2;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/9s2;->A02:Landroid/content/res/Resources;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/BSi;LX/9s2;Z)LX/SaR;
    .locals 8

    sget-object v1, LX/0s4;->A05:LX/0s4;

    move-object v4, p3

    iget-object v0, p3, LX/9s2;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v1, v0, :cond_1

    iget-object v1, p3, LX/9s2;->A02:Landroid/content/res/Resources;

    const v0, 0x1050006

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x1050005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v0, p3, LX/9s2;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22y;

    invoke-static {v2}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v6, v7}, LX/22y;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v2

    move p0, p4

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/9s2;->A01(LX/33c;LX/5Kc;LX/9s2;LX/Sfj;IIZ)LX/SaR;

    move-result-object v3

    if-eqz p2, :cond_0

    if-eqz v3, :cond_2

    invoke-static {v3, p2, p3}, LX/9s2;->A03(LX/SaR;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    if-eqz p2, :cond_0

    :cond_2
    invoke-interface {p2}, LX/BSi;->Ewn()V

    return-object v3
.end method

.method public static A01(LX/33c;LX/5Kc;LX/9s2;LX/Sfj;IIZ)LX/SaR;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v4

    if-nez p1, :cond_1

    invoke-static {p5, p4}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v3, 0x0

    if-eqz p3, :cond_4

    invoke-interface {p3}, LX/SZr;->Dhk()LX/22u;

    move-result-object v1

    sget-object v0, LX/22u;->A0d:LX/22u;

    if-ne v1, v0, :cond_0

    const/4 v3, -0x1

    :cond_0
    iget-object v2, p2, LX/9s2;->A0D:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {p3}, LX/SZr;->Dhk()LX/22u;

    iget-object v1, p0, LX/33c;->A05:Landroid/net/Uri;

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {p3}, LX/SZr;->DiR()I

    move-result v0

    :goto_1
    new-instance p1, LX/9s4;

    invoke-direct {p1, v5, v3, v0}, LX/9s4;-><init>(III)V

    :cond_1
    iput-object p1, v4, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v4}, LX/1As;->A03()LX/33c;

    move-result-object v2

    iget-object v0, p2, LX/9s2;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    sget-object v0, LX/9s2;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz p6, :cond_5

    invoke-interface {v1, v2, v0}, LX/Sa6;->FwS(LX/33c;Ljava/lang/Object;)LX/SaR;

    :cond_2
    return-object v6

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v6

    return-object v6
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BSi;LX/9s2;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v5, p3

    iget-object v0, v5, LX/9s2;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027d00102657L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iget-object v0, v5, LX/9s2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4337

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v0, LX/22r;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, LX/22r;->A0Y(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, LX/SZr;->ClJ()I

    move-result v3

    iget-object v1, v5, LX/9s2;->A02:Landroid/content/res/Resources;

    const v0, 0x1050006

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x1050005

    move-object/from16 v2, p2

    if-gt v3, v4, :cond_3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-instance v4, LX/A2N;

    invoke-direct {v4}, LX/A2N;-><init>()V

    invoke-interface {v6}, LX/SZr;->ClJ()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_0

    invoke-interface {v6, v7, v8}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :goto_1
    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v3

    invoke-static/range {v3 .. v9}, LX/9s2;->A01(LX/33c;LX/5Kc;LX/9s2;LX/Sfj;IIZ)LX/SaR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v5}, LX/9s2;->A03(LX/SaR;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v6, v9, v7, v8}, LX/Sfj;->Bu3(III)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v6

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/BSi;->Ewn()V

    return-void

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-interface {v6}, LX/SZr;->ClJ()I

    move-result v0

    new-array v4, v0, [LX/SaR;

    invoke-interface {v6, v13, v8}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v5

    move-object v12, v10

    move v14, v8

    invoke-static/range {v9 .. v15}, LX/9s2;->A01(LX/33c;LX/5Kc;LX/9s2;LX/Sfj;IIZ)LX/SaR;

    move-result-object v0

    if-eqz v0, :cond_4

    aput-object v0, v4, v1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/9s5;->A00([LX/SaR;)LX/9s5;

    move-result-object v1

    new-instance v6, LX/9s7;

    move-object/from16 v7, p0

    move-object/from16 v10, p4

    move-object v8, v2

    move-object v9, v5

    move v11, v13

    invoke-direct/range {v6 .. v11}, LX/9s7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BSi;LX/9s2;Ljava/lang/Integer;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v1, v6, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A03(LX/SaR;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/Q7Y;

    invoke-direct {v1, p1, p2, v0}, LX/Q7Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {p0, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A04(LX/6gu;LX/BSi;LX/9s2;Ljava/lang/String;)V
    .locals 8

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    invoke-static {v2}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v0

    iput-object p0, v0, LX/1As;->A06:LX/6gu;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v2

    :cond_0
    move-object v4, p2

    iget-object v1, p2, LX/9s2;->A02:Landroid/content/res/Resources;

    const v0, 0x1050005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x1050006

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v3, 0x0

    const/4 p0, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/9s2;->A01(LX/33c;LX/5Kc;LX/9s2;LX/Sfj;IIZ)LX/SaR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, LX/9s2;->A03(LX/SaR;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/BSi;->Ewn()V

    return-void
.end method


# virtual methods
.method public A05(LX/1pt;LX/234;)Landroid/graphics/Bitmap;
    .locals 8

    iget-object v0, p0, LX/9s2;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    iget-object v0, p0, LX/9s2;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/9s2;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BGC;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0, v2, v1}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v5
    :try_end_0
    .catch LX/fBw; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch LX/fBw; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/34A;->close()V

    return-object v0

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v5, v6

    :goto_0
    :try_start_2
    const-string v1, "MessagingNotificationUtil"

    const-string v0, "drawableToBitmap error"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v5}, LX/34A;->A03(LX/34A;)V

    return-object v6

    :catchall_1
    move-exception v0

    move-object v6, v5

    :goto_1
    invoke-static {v6}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/ParticipantInfo;
    .locals 2

    iget-object v0, p0, LX/9s2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x44b9

    invoke-static {v1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, p0, LX/9s2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9vb;

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, p1, v0}, LX/9vb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {p2, v0}, LX/2Wr;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    return-object v0
.end method

.method public A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSi;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {p1, p2, p4, p0, v1}, LX/9s2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/BSi;LX/9s2;Z)LX/SaR;

    return-void

    :cond_1
    iget-object v0, p0, LX/9s2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vb;

    invoke-virtual {v0, p1, p3}, LX/9vb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p4, p0, v2}, LX/9s2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BSi;LX/9s2;Ljava/lang/Integer;)V

    return-void
.end method

.method public declared-synchronized A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/9s2;->A00:LX/9w7;

    if-eqz v2, :cond_2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/9w7;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2

    if-nez v0, :cond_4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    :try_start_4
    new-instance v1, LX/9w7;

    invoke-direct {v1, p1, p0}, LX/9w7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9s2;)V

    iput-object v1, p0, LX/9s2;->A00:LX/9w7;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v1, LX/9w7;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    :try_start_6
    monitor-exit v1

    iget-object v0, p0, LX/9s2;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/9s2;->A00:LX/9w7;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_1
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public A09(Lcom/facebook/auth/usersession/FbUserSession;LX/BV0;LX/BSi;)V
    .locals 5

    const-string v1, "NotifUtil.getThreadBitmapFresco"

    const v0, 0x3043240c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/9s2;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027d00102657L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/BV0;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v3}, LX/9s2;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0, p3, p0, v2}, LX/9s2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/BSi;LX/9s2;Z)LX/SaR;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/9s2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vb;

    invoke-virtual {v0, p1, v1}, LX/9vb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/9s2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x44b9

    invoke-static {v1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    goto :goto_0

    :cond_1
    invoke-interface {p2}, LX/BV0;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p2}, LX/BV0;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/9s2;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/9s2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vb;

    invoke-virtual {v0, p1, v3}, LX/9vb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    invoke-static {p1, v2, p3, p0, v1}, LX/9s2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/BSi;LX/9s2;Z)LX/SaR;

    goto :goto_2

    :cond_3
    invoke-static {p1, v0, p3, p0, v4}, LX/9s2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BSi;LX/9s2;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, -0x6c8cf17e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x301329a5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/SXK;Ljava/util/List;Z)V
    .locals 10

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2, v0}, LX/SXK;->F15(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [LX/SaR;

    move-object v5, p0

    iget-object v1, p0, LX/9s2;->A02:Landroid/content/res/Resources;

    const v0, 0x1050006

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x1050005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/9s2;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22y;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v7, v8}, LX/22y;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v3

    if-eqz p4, :cond_2

    new-instance v4, LX/A2N;

    invoke-direct {v4}, LX/A2N;-><init>()V

    :goto_1
    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, LX/9s2;->A01(LX/33c;LX/5Kc;LX/9s2;LX/Sfj;IIZ)LX/SaR;

    move-result-object v0

    if-eqz v0, :cond_1

    aput-object v0, v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/9s5;->A00([LX/SaR;)LX/9s5;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/Q7Y;

    invoke-direct {v1, p2, p0, v0}, LX/Q7Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A0B(LX/BSi;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    iget-object v1, p0, LX/9s2;->A02:Landroid/content/res/Resources;

    const v0, 0x1050006

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x1050005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {p2}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v0

    new-instance v1, LX/A2N;

    invoke-direct {v1}, LX/A2N;-><init>()V

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/9s2;->A01(LX/33c;LX/5Kc;LX/9s2;LX/Sfj;IIZ)LX/SaR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p0}, LX/9s2;->A03(LX/SaR;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/BSi;->Ewn()V

    return-void
.end method
