.class public final LX/7zZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/text/SimpleDateFormat;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/7pN;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss.SSS"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, LX/7zZ;->A0A:Ljava/text/SimpleDateFormat;

    return-void
.end method
