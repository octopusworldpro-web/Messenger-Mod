.class public final LX/2GP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/text/Format;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "MM-dd HH:mm:ss"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, LX/2GP;->A00:Ljava/text/Format;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
