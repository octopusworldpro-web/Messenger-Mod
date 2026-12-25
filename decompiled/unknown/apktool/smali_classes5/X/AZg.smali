.class public final LX/AZg;
.super LX/Vn5;
.source ""


# static fields
.field public static final A0a:Landroid/util/Rational;

.field public static final A0b:Landroid/util/Rational;

.field public static final A0c:Landroid/util/Rational;

.field public static final A0d:Landroid/util/Rational;

.field public static final A0e:Landroid/util/Rational;

.field public static volatile A0f:Z


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/util/Rational;

.field public A02:Landroid/util/Rational;

.field public A03:LX/B6R;

.field public A04:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

.field public A05:Ljava/util/concurrent/Future;

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/util/Rational;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/0T4;

.field public final A0V:LX/13Y;

.field public final A0W:LX/4HU;

.field public final A0X:LX/3K2;

.field public final A0Y:LX/AZh;

.field public final A0Z:LX/7Xu;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/16 v2, 0x9

    const/16 v1, 0x10

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, LX/AZg;->A0d:Landroid/util/Rational;

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, LX/AZg;->A0e:Landroid/util/Rational;

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v4, v3}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, LX/AZg;->A0c:Landroid/util/Rational;

    const/16 v2, 0x64

    const/16 v1, 0xef

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, LX/AZg;->A0b:Landroid/util/Rational;

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, LX/AZg;->A0a:Landroid/util/Rational;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AZg;->A0B:Landroid/content/Context;

    iput-object p1, p0, LX/AZg;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A0H:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A0D:LX/13Y;

    const/16 v0, 0x432a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A0V:LX/13Y;

    const v1, 0x28053

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZg;->A0P:LX/13Y;

    const v0, 0xc192

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A0Q:LX/13Y;

    const/16 v0, 0x432b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A0T:LX/13Y;

    const v0, 0x101bf

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A0E:LX/13Y;

    const v0, 0x28054

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A0O:LX/13Y;

    const v0, 0x101e3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A0R:LX/13Y;

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A0G:LX/13Y;

    const v0, 0x10264

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A0S:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AZg;->A0M:LX/13Y;

    const/16 v0, 0x4f

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AZg;->A0U:LX/0T4;

    const v1, 0x100d2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AZg;->A0F:LX/13Y;

    const v0, 0x10200

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A0I:LX/13Y;

    const v0, 0x14033

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A0J:LX/13Y;

    const v1, 0x28057

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AZg;->A0L:LX/13Y;

    const v1, 0xc199

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AZg;->A0K:LX/13Y;

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AZg;->A0N:LX/13Y;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iput-object v0, p0, LX/AZg;->A04:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    const/4 v1, 0x6

    new-instance v0, LX/AsL;

    invoke-direct {v0, p0, v1}, LX/AsL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AZg;->A0Z:LX/7Xu;

    const/4 v1, 0x1

    new-instance v0, LX/Pn0;

    invoke-direct {v0, p0, v1}, LX/Pn0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AZg;->A0X:LX/3K2;

    new-instance v0, LX/AZh;

    invoke-direct {v0, p0}, LX/AZh;-><init>(LX/AZg;)V

    iput-object v0, p0, LX/AZg;->A0Y:LX/AZh;

    const/16 v1, 0x8

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v1}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AZg;->A0W:LX/4HU;

    return-void
.end method

.method private final A00(I)Landroid/app/PictureInPictureParams;
    .locals 12

    new-instance v4, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v4}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    iget-object v3, p0, LX/AZg;->A00:Landroid/app/Activity;

    if-eqz v3, :cond_20

    iget-object v0, p0, LX/AZg;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/PuL;

    iget-object v0, v2, LX/PuL;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/PuL;->A0D:Ljava/util/List;

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PuP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    if-eq v1, v8, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1e

    iget-object v0, v2, LX/PuL;->A01:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/rsys/audio/gen/AudioModel;->activeAudioOutputRoute:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :cond_1
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, LX/PuL;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    if-eqz v6, :cond_5

    sget-object v0, LX/1pt;->A0q:LX/1pt;

    :goto_2
    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v3, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14564c

    if-eqz v6, :cond_2

    const v0, 0x7f14564d

    :cond_2
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/PuL;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const-string v1, "RTC_PIP_TOGGLE_SPEAKER_ACTION"

    if-eqz v6, :cond_4

    sget-object v0, LX/PuP;->A04:LX/PuP;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {v3, v2, v1}, LX/PuL;->A00(Landroid/content/Context;LX/PuL;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-interface {v6, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v10, Landroid/app/PendingIntent;

    if-nez v10, :cond_19

    :cond_4
    invoke-static {v3, v2, v1}, LX/PuL;->A00(Landroid/content/Context;LX/PuL;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v10

    if-nez v10, :cond_19

    new-array v6, v8, [Ljava/lang/Object;

    const-string v1, "PictureInPictureRemoteActionsController"

    const-string v0, "Pending intent null for speaker action"

    :goto_3
    invoke-static {v1, v0, v6}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/1pt;->A0p:LX/1pt;

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/PuL;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EHy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/PuL;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/235;

    iget-object v7, v2, LX/PuL;->A01:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/1pt;->A1W:LX/1pt;

    :goto_4
    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v6, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-static {v3, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    const v0, 0x7f145eb3

    if-eqz v1, :cond_8

    :cond_7
    const v0, 0x7f145eb5

    :cond_8
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PuL;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    const-string v1, "RTC_PIP_TOGGLE_CAMERA_ACTION"

    if-eqz v10, :cond_a

    sget-object v0, LX/PuP;->A05:LX/PuP;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {v3, v2, v1}, LX/PuL;->A00(Landroid/content/Context;LX/PuL;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-interface {v10, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v6, Landroid/app/PendingIntent;

    if-nez v6, :cond_c

    :cond_a
    invoke-static {v3, v2, v1}, LX/PuL;->A00(Landroid/content/Context;LX/PuL;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v6

    if-nez v6, :cond_c

    new-array v6, v8, [Ljava/lang/Object;

    const-string v1, "PictureInPictureRemoteActionsController"

    const-string v0, "Pending intent null for camera action"

    goto/16 :goto_3

    :cond_b
    sget-object v1, LX/1pt;->A1V:LX/1pt;

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1448be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/RemoteAction;

    invoke-direct {v1, v9, v0, v7, v6}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v0

    invoke-virtual {v0}, LX/Pmg;->A01()Z

    move-result v0

    :goto_5
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/RemoteAction;->setEnabled(Z)V

    goto/16 :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    iget-object v0, v2, LX/PuL;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/235;

    sget-object v1, LX/1pt;->A5F:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v6, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-static {v3, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PuL;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const-string v1, "RTC_PIP_END_CALL_ACTION"

    if-eqz v6, :cond_10

    sget-object v0, LX/PuP;->A02:LX/PuP;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_f

    invoke-static {v3, v2, v1}, LX/PuL;->A00(Landroid/content/Context;LX/PuL;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v7, Landroid/app/PendingIntent;

    if-nez v7, :cond_11

    :cond_10
    invoke-static {v3, v2, v1}, LX/PuL;->A00(Landroid/content/Context;LX/PuL;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v7

    if-nez v7, :cond_11

    new-array v6, v8, [Ljava/lang/Object;

    const-string v1, "PictureInPictureRemoteActionsController"

    const-string v0, "Pending intent null for end call action"

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1448ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1448bb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/RemoteAction;

    invoke-direct {v1, v9, v6, v0, v7}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto/16 :goto_8

    :cond_12
    iget-object v0, v2, LX/PuL;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/235;

    iget-object v9, v2, LX/PuL;->A01:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/Ah1;->A0F(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v1, LX/1pt;->A4m:LX/1pt;

    :goto_6
    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v6, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-static {v3, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/Ah1;->A0F(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    const v0, 0x7f14418b

    if-eqz v1, :cond_14

    :cond_13
    const v0, 0x7f14418a

    :cond_14
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PuL;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const-string v1, "RTC_PIP_TOGGLE_MUTE_MIC_ACTION"

    if-eqz v6, :cond_16

    sget-object v0, LX/PuP;->A03:LX/PuP;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_15

    invoke-static {v3, v2, v1}, LX/PuL;->A00(Landroid/content/Context;LX/PuL;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-interface {v6, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v10, Landroid/app/PendingIntent;

    if-nez v10, :cond_18

    :cond_16
    invoke-static {v3, v2, v1}, LX/PuL;->A00(Landroid/content/Context;LX/PuL;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v10

    if-nez v10, :cond_18

    new-array v6, v8, [Ljava/lang/Object;

    const-string v1, "PictureInPictureRemoteActionsController"

    const-string v0, "Pending intent null for mic action"

    goto/16 :goto_3

    :cond_17
    sget-object v1, LX/1pt;->A4k:LX/1pt;

    goto :goto_6

    :cond_18
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1448bc

    goto :goto_7

    :cond_19
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1448bd

    :goto_7
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/RemoteAction;

    invoke-direct {v1, v7, v0, v9, v10}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :goto_8
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v2, LX/PuL;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Ppt;

    invoke-virtual {v0}, LX/Ppt;->A03()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/PuL;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EcH()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/PuL;->A01:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioModel;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/facebook/rsys/audio/gen/AudioModel;->activeAudioOutputRoute:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :goto_9
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/PuL;->A0B:Ljava/util/List;

    goto/16 :goto_0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_9

    :cond_1c
    sget-object v0, LX/PuL;->A0A:Ljava/util/List;

    goto/16 :goto_0

    :cond_1d
    sget-object v0, LX/PuL;->A0C:Ljava/util/List;

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v4, v5}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    :cond_20
    iget-object v1, p0, LX/AZg;->A08:Landroid/util/Rational;

    iget-object v0, p0, LX/AZg;->A02:Landroid/util/Rational;

    const/4 v5, 0x0

    const-string v3, "PictureInPictureActivityController"

    const/4 v2, 0x0

    if-nez v0, :cond_27

    sget-boolean v0, LX/AZg;->A0f:Z

    if-nez v0, :cond_26

    const-string/jumbo v0, "skipping calculatePiPAspectRation - MarloGridNative so not loaded yet"

    invoke-static {v3, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v0, p0, LX/AZg;->A01:Landroid/util/Rational;

    if-eqz v0, :cond_24

    iput-object v2, p0, LX/AZg;->A01:Landroid/util/Rational;

    move-object v2, v0

    :cond_22
    :goto_a
    const-string v1, "Configuring PiP aspect ratio to "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_23

    invoke-virtual {v4, v2}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    :cond_23
    invoke-virtual {v4}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_24
    const/4 v0, 0x1

    if-eq p1, v0, :cond_25

    const/4 v0, 0x2

    if-ne p1, v0, :cond_25

    sget-object v10, LX/AZg;->A0e:Landroid/util/Rational;

    goto :goto_b

    :cond_25
    sget-object v10, LX/AZg;->A0d:Landroid/util/Rational;

    goto :goto_b

    :cond_26
    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v0

    invoke-virtual {v0}, LX/221;->A01()Landroid/util/Rational;

    move-result-object v0

    if-eqz v0, :cond_21

    :cond_27
    invoke-direct {p0, v0}, LX/AZg;->A01(Landroid/util/Rational;)Landroid/util/Rational;

    move-result-object v10

    if-eqz v1, :cond_28

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v8, v6

    if-lez v0, :cond_22

    :cond_28
    iput-object v10, p0, LX/AZg;->A08:Landroid/util/Rational;

    :goto_b
    move-object v2, v10

    goto :goto_a
.end method

.method private final A01(Landroid/util/Rational;)Landroid/util/Rational;
    .locals 4

    iget-object v0, p0, LX/AZg;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v3}, LX/Ah1;->A08(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v0

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043800003ac3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object p1, LX/AZg;->A0c:Landroid/util/Rational;

    :cond_1
    :goto_0
    sget-object v1, LX/AZg;->A0b:Landroid/util/Rational;

    invoke-virtual {p1, v1}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    move-result v0

    if-ltz v0, :cond_5

    sget-object v1, LX/AZg;->A0a:Landroid/util/Rational;

    invoke-virtual {p1, v1}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    move-result v0

    if-gtz v0, :cond_5

    return-object p1

    :cond_2
    iget-object v0, p0, LX/AZg;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/AZg;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f8000c2b65L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v0

    invoke-virtual {v0}, LX/Pmg;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-nez v3, :cond_1

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    move-result v0

    new-instance p1, Landroid/util/Rational;

    invoke-direct {p1, v1, v0}, Landroid/util/Rational;-><init>(II)V

    goto :goto_0

    :cond_4
    sget-object p1, LX/AZg;->A0a:Landroid/util/Rational;

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static final A02(LX/AZg;)LX/221;
    .locals 0

    iget-object p0, p0, LX/AZg;->A0V:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/221;

    return-object p0
.end method

.method public static final A03(LX/AZg;)V
    .locals 8

    const-string v5, "Failed to update picture-in-picture params"

    iget-boolean v0, p0, LX/AZg;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/AZg;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "PictureInPictureActivityController"

    const-string v0, "Updating PiP params"

    invoke-static {v4, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, LX/AZg;->A00:Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    :try_start_0
    iget-object v7, p0, LX/AZg;->A08:Landroid/util/Rational;

    invoke-static {v6}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, v0}, LX/AZg;->A00(I)Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    iget-object v2, p0, LX/AZg;->A08:Landroid/util/Rational;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_1

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/AZg;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    invoke-interface {v0, v4, v5}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/AZg;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    invoke-interface {v0, v4, v5, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-object v3, p0, LX/AZg;->A02:Landroid/util/Rational;

    :cond_2
    return-void
.end method

.method private final A04(Ljava/lang/Exception;)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/AZg;->A09:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Failed to enter picture-in-picture mode: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "PictureInPictureActivityController"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/AZg;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZg;->A03:LX/B6R;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZg;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A01()LX/SZy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SZy;->Ecb()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    iput-object v3, p0, LX/AZg;->A08:Landroid/util/Rational;

    iget-object v0, p0, LX/AZg;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e73fdd

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/AZg;->A0L:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/AZg;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AgX;

    iget-object v1, p0, LX/AZg;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PictureInPictureActivityController_pause_camera_error_pip"

    invoke-virtual {v2, v1, p1, v0}, LX/AgX;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)LX/B6R;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A03:LX/B6R;

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method private final A05(Landroid/app/Activity;)Z
    .locals 11

    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v0

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    const-string v8, "PictureInPictureActivityController"

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const-string v1, "PictureInPictureSharedState.isInPictureInPictureMode == true, not calling activity.enterPictureInPictureMode"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_0
    iget-object v0, p0, LX/AZg;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v0, p0, LX/AZg;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Jz;

    invoke-static {v3}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v4

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e73fdd

    invoke-interface {v2, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const-string/jumbo v0, "start_enter_pip"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "is_video_call"

    invoke-interface {v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v5, p0, LX/AZg;->A0L:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    :try_start_0
    iput-boolean v6, p0, LX/AZg;->A09:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v10, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, v10}, LX/AZg;->A00(I)Landroid/app/PictureInPictureParams;

    move-result-object v9

    const/4 v4, 0x0

    const-string v1, "Entering PiP mode"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v2, "orientation"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    iget-object v0, p0, LX/AZg;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfActorId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140b62

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    invoke-virtual {p1, v9}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v3

    iget-object v0, v3, LX/221;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v3, LX/221;->A00:I

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/221;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const/16 v0, 0x62f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Should not be in PiP before entering PiP"

    invoke-interface {v2, v0, v1}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput v6, v3, LX/221;->A00:I

    invoke-static {v3}, LX/221;->A00(LX/221;)V

    const-string v1, "Entered PiP mode (enterPictureInPictureMode returns)"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return v6

    :cond_3
    invoke-direct {p0, v4}, LX/AZg;->A04(Ljava/lang/Exception;)V

    return v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/AZg;->A04(Ljava/lang/Exception;)V

    return v7
.end method

.method private final A06(Landroid/app/Activity;)Z
    .locals 4

    iget-object v2, p0, LX/AZg;->A0D:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/state/gen/State;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    iget-boolean v0, v3, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-eqz v0, :cond_0

    iget v1, v3, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/AZg;->A0T:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    :cond_2
    iget-object v0, p0, LX/AZg;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EWG()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZg;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abe;

    iget-boolean v0, v0, LX/Abe;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZg;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/R8Z;

    iget-boolean v0, v0, LX/R8Z;->A00:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/AZg;->A05(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07(Landroid/app/Activity;)Z
    .locals 5

    invoke-direct {p0, p1}, LX/AZg;->A06(Landroid/app/Activity;)Z

    move-result v4

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsZ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenPictureInPictureEnter;

    invoke-direct {v0, v2, v1, v4}, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenPictureInPictureEnter;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_0
    return v4
.end method

.method public EsS(Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/AZg;->A00:Landroid/app/Activity;

    sget-boolean v0, LX/AZg;->A0f:Z

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AZg;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Yp3;

    new-instance v0, LX/AZw;

    invoke-direct {v0, v2}, LX/AZw;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, LX/Yp3;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A05:Ljava/util/concurrent/Future;

    :cond_0
    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/221;->A04(Z)V

    return-void
.end method

.method public EwH(Landroid/app/Activity;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "SHOULD_LAUNCH_IN_PICTURE_IN_PICTURE"

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/AZg;->A05(Landroid/app/Activity;)Z

    :cond_0
    return-void
.end method

.method public F5h(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/221;->A04(Z)V

    iget-object v0, p0, LX/AZg;->A05:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/AZg;->A05:Ljava/util/concurrent/Future;

    iput-object v0, p0, LX/AZg;->A00:Landroid/app/Activity;

    iput-object v0, p0, LX/AZg;->A02:Landroid/util/Rational;

    iput-boolean v1, p0, LX/AZg;->A09:Z

    iput-object v0, p0, LX/AZg;->A08:Landroid/util/Rational;

    return-void
.end method

.method public FSo(Landroid/app/Activity;Z)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "onPictureInPictureModeChanged to "

    invoke-static {v0, p2}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Object;

    const-string v0, "PictureInPictureActivityController"

    invoke-static {v0, v2, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p0, LX/AZg;->A0D:LX/13Y;

    invoke-static {v7}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v10

    if-eqz v10, :cond_7

    iget v1, v10, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    const-string v2, "outgoing_ringing"

    :goto_0
    iget-boolean v0, p0, LX/AZg;->A0A:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/AZg;->A0Q:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v4

    const-string v0, "callstate"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "BUTTON_"

    new-instance v9, LX/RxW;

    invoke-direct {v9, v1, v0}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v3

    iget-object v1, v4, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "CALL_UI"

    const-string v0, "PIP_DISMISSED"

    invoke-virtual {v3, v1, v9, v0, v4}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZg;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A01()LX/SZy;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/SZy;->Ecb()Z

    move-result v0

    if-ne v0, v6, :cond_a

    :cond_0
    :goto_1
    if-eqz p2, :cond_2

    :cond_1
    iget-object v5, p0, LX/AZg;->A0Q:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v3

    const-string v0, "callstate"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "CALL_UI"

    const-string v0, "PIP_SHOWN"

    invoke-static {v3, v4, v0, v1}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/AZg;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JB;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p2, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v2, LX/6JB;->A02:Landroid/util/Pair;

    iput-boolean v8, p0, LX/AZg;->A09:Z

    const/4 v3, 0x0

    iget-object v0, p0, LX/AZg;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p2, :cond_8

    const v1, 0x34e73fdd

    const-string v0, "complete_enter_pip"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/AZg;->A0L:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "PIP_SHOWN"

    invoke-static {v1, v4, v0, v3}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/AZg;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aej;

    invoke-virtual {v0, v6}, LX/Aej;->A00(Z)V

    iget-object v0, p0, LX/AZg;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ap8;

    iget-object v0, p0, LX/AZg;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    const-string/jumbo v0, "room_pip_impression"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/Q3d;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v5}, LX/Ap8;->A01(LX/Ap8;)LX/UVL;

    move-result-object v0

    invoke-virtual {v0}, LX/UVL;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "room_settings_session_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Ap8;->A00(LX/Ap8;)LX/1J3;

    move-result-object v0

    iget-object v1, v0, LX/1J3;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_ids"

    invoke-interface {v2, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    sget-object v1, LX/Ttk;->A01:LX/Ttk;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Qmw;->A04:LX/Qmw;

    const-string/jumbo v0, "sheet_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/QnH;->A03:LX/QnH;

    const-string/jumbo v0, "source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Qmh;->A02:LX/Qmh;

    const-string v0, "creation_version"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    iget-object v0, p0, LX/AZg;->A02:Landroid/util/Rational;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/AZg;->A03(LX/AZg;)V

    :cond_5
    :goto_4
    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v2

    if-nez p2, :cond_6

    iget-boolean v0, p0, LX/AZg;->A0A:Z

    if-nez v0, :cond_6

    invoke-static {v7}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :cond_6
    iput-object v3, v2, LX/221;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/221;->A04(Z)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "exit_pip"

    const v1, 0x34e73fdd

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v5}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "PIP_HIDDEN"

    invoke-static {v1, v4, v0, v3}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/AZg;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aej;

    invoke-virtual {v0, v8}, LX/Aej;->A00(Z)V

    iput-object v3, p0, LX/AZg;->A02:Landroid/util/Rational;

    iput-object v3, p0, LX/AZg;->A08:Landroid/util/Rational;

    goto :goto_4

    :cond_9
    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1448b9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    :cond_b
    if-nez p2, :cond_1

    iget-object v5, p0, LX/AZg;->A0Q:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v4

    const-string v0, "callstate"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "BUTTON_"

    new-instance v3, LX/RxW;

    invoke-direct {v3, v1, v0}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v2

    iget-object v1, v4, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "CALL_UI"

    const-string v0, "PIP_EXPAND_TO_FULLSCREEN"

    invoke-virtual {v2, v1, v3, v0, v4}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const-string v2, "connected"

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fan(Landroid/app/Activity;)V
    .locals 4

    iget-object v3, p0, LX/AZg;->A03:LX/B6R;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "PictureInPictureActivityController_pause_camera_error_pip"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/B6R;->A00(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/AZg;->A03:LX/B6R;

    return-void
.end method

.method public Ffj(Landroid/app/Activity;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AZg;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8GP;

    iget-object v0, p0, LX/AZg;->A0Z:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v5, p0, LX/AZg;->A0D:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    iget-object v4, p0, LX/AZg;->A0R:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Aej;

    iget-object v0, v0, LX/Aej;->A05:LX/4HU;

    sget-object v2, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v0, v2}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    iget-object v0, p0, LX/AZg;->A0W:LX/4HU;

    invoke-virtual {v1, v0, v2}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, p0, LX/AZg;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/222;

    iget-object v0, p0, LX/AZg;->A0X:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Aej;

    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v0

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/Aej;->A00(Z)V

    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v1

    iget-object v0, p0, LX/AZg;->A0Y:LX/AZh;

    iput-object v0, v1, LX/221;->A03:LX/AZh;

    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v1

    new-instance v0, LX/Aco;

    invoke-direct {v0, p1, p0}, LX/Aco;-><init>(Landroid/app/Activity;LX/AZg;)V

    iput-object v0, v1, LX/221;->A02:LX/Aco;

    invoke-static {p0}, LX/AZg;->A03(LX/AZg;)V

    iput-boolean v3, p0, LX/AZg;->A0A:Z

    return-void
.end method

.method public Fgs(Landroid/app/Activity;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AZg;->A0A:Z

    iget-object v0, p0, LX/AZg;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/222;

    iget-object v0, p0, LX/AZg;->A0X:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v3, p0, LX/AZg;->A0R:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aej;

    invoke-virtual {v0, v2}, LX/Aej;->A00(Z)V

    iget-object v0, p0, LX/AZg;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, p0, LX/AZg;->A0Z:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v2, p0, LX/AZg;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aej;

    iget-object v0, v0, LX/Aej;->A05:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    iget-object v0, p0, LX/AZg;->A0W:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/221;->A03:LX/AZh;

    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v0

    iput-object v1, v0, LX/221;->A02:LX/Aco;

    invoke-static {p0}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v0

    iput-object v1, v0, LX/221;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    invoke-direct {p0, v0}, LX/AZg;->A01(Landroid/util/Rational;)Landroid/util/Rational;

    move-result-object v0

    iput-object v0, p0, LX/AZg;->A01:Landroid/util/Rational;

    invoke-static {p0}, LX/AZg;->A03(LX/AZg;)V

    return-void
.end method

.method public FoA(Landroid/app/Activity;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/AZg;->A06(Landroid/app/Activity;)Z

    move-result v4

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsZ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenPictureInPictureEnter;

    invoke-direct {v0, v2, v1, v4}, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenPictureInPictureEnter;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_0
    return-void
.end method
