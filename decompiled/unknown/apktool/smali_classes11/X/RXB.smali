.class public final LX/RXB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RXB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RXB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RXB;->A00:LX/RXB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;)Landroid/net/Uri;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A00:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v2, 0x18

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Ty;->A06:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".securefileprovider"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v4

    if-eqz v1, :cond_2

    move-object v0, v3

    :cond_2
    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, LX/0K0;->A00()LX/0tr;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v4

    :cond_3
    return-object v4

    :cond_4
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v4
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/PlM;->A0m(Landroid/content/Context;)LX/78i;

    move-result-object p0

    const v0, 0x7f14187a

    invoke-static {p0, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void
.end method

.method private final A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;)V
    .locals 6

    new-instance v4, LX/RUc;

    invoke-direct {v4}, LX/RUc;-><init>()V

    const-string v0, "present_start"

    invoke-virtual {v4, p3, v0}, LX/RUc;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :try_start_0
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/media/viewer/receiver/MessengerChosenComponentReceiver;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v1}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x50000000

    invoke-virtual {v2, p1, v1, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1454e9

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3, p1, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-static {p2, v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x62

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p3, v0}, LX/RUc;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz p3, :cond_5

    iget-object v0, v4, LX/RUc;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const v0, 0x340811d8

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    return-void

    :goto_1
    const/4 v1, 0x0

    const-string v0, "present_failed"

    invoke-static {v4, p3, v0, v1, v1}, LX/RUc;->A00(LX/RUc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "present_failed"

    invoke-static {v4, p3, v0, v2, v1}, LX/RUc;->A00(LX/RUc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public static final A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {p0}, LX/RXB;->A01(Landroid/content/Context;)V

    new-instance p0, LX/RUc;

    invoke-direct {p0}, LX/RUc;-><init>()V

    const/4 v1, 0x0

    const-string v0, "no_share_uri"

    invoke-static {p0, p3, v0, v1, v1}, LX/RUc;->A00(LX/RUc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, p4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ai_product_source"

    invoke-virtual {v1, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    sget-object v0, LX/RXB;->A00:LX/RXB;

    invoke-direct {v0, p0, v1, p3}, LX/RXB;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    move-object v5, p0

    invoke-static {p1, p0, p5, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "saved media uri"

    invoke-static {v0, p5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x116

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "prepare_end"

    if-eqz v3, :cond_0

    new-instance v0, LX/RUc;

    invoke-direct {v0}, LX/RUc;-><init>()V

    invoke-virtual {v0, p2, v1}, LX/RUc;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/RXB;->A00(Landroid/content/Context;Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;)Landroid/net/Uri;

    move-result-object p0

    invoke-static/range {v5 .. v10}, LX/RXB;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v2, :cond_4

    new-instance v0, LX/RUc;

    invoke-direct {v0}, LX/RUc;-><init>()V

    invoke-virtual {v0, p2, v1}, LX/RUc;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, ","

    invoke-static {v2, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/RXB;->A00(Landroid/content/Context;Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0, p2, p3, p4, v4}, LX/RXB;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/RXB;->A01(Landroid/content/Context;)V

    new-instance v3, LX/RUc;

    invoke-direct {v3}, LX/RUc;-><init>()V

    const-string v0, "error_code"

    invoke-static {v0, p5}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "save_failed"

    invoke-static {v3, p2, v0, v1, v2}, LX/RUc;->A00(LX/RUc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/RXB;->A01(Landroid/content/Context;)V

    new-instance v2, LX/RUc;

    invoke-direct {v2}, LX/RUc;-><init>()V

    const/4 v1, 0x0

    const-string v0, "no_share_uri"

    invoke-static {v2, p1, v0, v1, v1}, LX/RUc;->A00(LX/RUc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x36

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ai_product_source"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    sget-object v0, LX/RXB;->A00:LX/RXB;

    invoke-direct {v0, p0, v2, p1}, LX/RXB;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;)V

    return-void
.end method
