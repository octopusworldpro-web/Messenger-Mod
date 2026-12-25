.class public final LX/XZB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XZB;->A0A:LX/13Y;

    invoke-static {}, LX/5NA;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XZB;->A03:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XZB;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XZB;->A00:LX/13Y;

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XZB;->A08:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XZB;->A01:LX/13Y;

    const v0, 0x104d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XZB;->A02:LX/13Y;

    const v0, 0x104d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XZB;->A05:LX/13Y;

    invoke-static {}, LX/5N9;->A0c()LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/XZB;->A0B:Lcom/google/common/base/Optional;

    invoke-static {}, LX/5NA;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XZB;->A06:LX/13Y;

    const v0, 0x30217

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XZB;->A09:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XZB;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/XZB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Landroid/widget/RemoteViews;
    .locals 5

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f20058e

    if-eqz p8, :cond_0

    const v0, 0x7f20058d

    :cond_0
    new-instance v2, Landroid/widget/RemoteViews;

    invoke-direct {v2, v1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f0b1360

    invoke-virtual {v2, v0, p5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0b12ea

    invoke-virtual {v2, v0, p6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v4, 0x7f0b1425

    iget-object v3, p4, LX/XZB;->A0B:Lcom/google/common/base/Optional;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0}, LX/4QL;->A00()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v1, 0x7f0b0cf7

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0}, LX/4QL;->A00()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {v2, v4, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v2, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-wide v0, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {p7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    const v0, 0x7f0b019f

    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    return-object v2

    :cond_1
    const v1, 0x7f0b019f

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object v2
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/XZB;)Z
    .locals 2

    iget-object v1, p1, LX/XZB;->A0B:Lcom/google/common/base/Optional;

    invoke-static {v1}, LX/Vlo;->A1a(Lcom/google/common/base/Optional;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0, p0}, LX/4QL;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
