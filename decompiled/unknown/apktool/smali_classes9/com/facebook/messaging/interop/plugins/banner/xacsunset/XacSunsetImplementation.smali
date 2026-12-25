.class public final Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mg4;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/lifecycle/Observer;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/8GL;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V
    .locals 2

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A01:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A08:LX/8GL;

    iput-object p2, p0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A05:LX/13Y;

    const v0, 0x40216

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A04:LX/13Y;

    invoke-static {p2}, LX/KDA;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A06:LX/13Y;

    const/16 v1, 0xc

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A0A:LX/0T4;

    const/16 v1, 0xb

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A09:LX/0T4;

    const/16 v1, 0xd

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A0B:LX/0T4;

    const/16 v0, 0x4b

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A02:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg4;)V
    .locals 3

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kE;

    iget-object v0, p1, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, p0, p2}, LX/6kE;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/80K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A0A:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    const-string v0, "ls://circleicon?icon=comment_left_right&iconColor=staticwhite&circleColor=blue"

    iput-object v0, v2, LX/80K;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A09:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A09:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x7

    iput v0, v2, LX/80K;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A0B:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, p1, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    invoke-static {v0, v1}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A05:LX/DRf;

    invoke-static {p3, v2}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    :cond_0
    return-void
.end method
