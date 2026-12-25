.class public abstract LX/7Ew;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/net/Uri;

.field public static final A01:Landroid/net/Uri;

.field public static final A02:Landroid/net/Uri;

.field public static final A03:Landroid/net/Uri;

.field public static final A04:Landroid/net/Uri;

.field public static final A05:Landroid/net/Uri;

.field public static final A06:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "content://com.facebook.katana.ClientMessagePushDedupInfoProvider/mutestatus"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7Ew;->A03:Landroid/net/Uri;

    const-string v0, "content://com.facebook.wakizashi.ClientMessagePushDedupInfoProvider/mutestatus"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7Ew;->A01:Landroid/net/Uri;

    const-string v0, "content://com.facebook.orca.ClientMessagePushDedupInfoProvider/mutestatus"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7Ew;->A05:Landroid/net/Uri;

    const-string v0, "content://com.facebook.lite.ClientMessagePushDedupInfoProvider/mutestatus"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7Ew;->A00:Landroid/net/Uri;

    const-string v0, "content://com.facebook.katana.ClientMessagePushDedupInfoProvider/userfriendship"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7Ew;->A04:Landroid/net/Uri;

    const-string v0, "content://com.facebook.wakizashi.ClientMessagePushDedupInfoProvider/userfriendship"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7Ew;->A02:Landroid/net/Uri;

    const-string v0, "content://com.facebook.orca.ClientMessagePushDedupInfoProvider/userfriendship"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7Ew;->A06:Landroid/net/Uri;

    return-void
.end method
