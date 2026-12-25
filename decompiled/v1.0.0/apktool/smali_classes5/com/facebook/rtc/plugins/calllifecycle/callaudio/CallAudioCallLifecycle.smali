.class public final Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/lang/String;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:Lcom/google/common/base/Optional;

.field public final A0I:Lcom/google/common/base/Optional;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0M:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1025c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A09:LX/13Y;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0L:LX/13Y;

    const v1, 0x101ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0J:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A07:LX/13Y;

    const v1, 0x28024

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A04:LX/13Y;

    const v1, 0x28045

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0G:LX/13Y;

    const v0, 0x1026d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A08:LX/13Y;

    const v1, 0x10267

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0F:LX/13Y;

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0K:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0C:LX/13Y;

    const v1, 0x10231

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0D:LX/13Y;

    const/16 v0, 0x47a7

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0H:Lcom/google/common/base/Optional;

    const/16 v0, 0x47ac

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0I:Lcom/google/common/base/Optional;

    const v0, 0xc195

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A05:LX/13Y;

    const v0, 0x10266

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0A:LX/13Y;

    const v0, 0x1025d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A06:LX/13Y;

    const v1, 0xc0ae

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0E:LX/13Y;

    const v1, 0x40021

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0B:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/AfE;
    .locals 0

    iget-object p0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0J:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/AfE;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/6JB;
    .locals 0

    iget-object p0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0K:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6JB;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/8GP;
    .locals 0

    iget-object p0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0L:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/8GP;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Apc;

    iget-object v0, v0, LX/Apc;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A04(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A02(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->ECo()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A0C:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {p0}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A01(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/AsS;->A0P(ZZ)V

    return-void
.end method
