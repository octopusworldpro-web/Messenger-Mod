.class public final LX/ROY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/text/SimpleDateFormat;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {v0}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    sput-object v0, LX/ROY;->A05:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ROY;->A01:Ljava/lang/String;

    iput-wide p1, p0, LX/ROY;->A00:J

    iput-object p4, p0, LX/ROY;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/ROY;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/ROY;->A02:Ljava/lang/String;

    return-void
.end method
