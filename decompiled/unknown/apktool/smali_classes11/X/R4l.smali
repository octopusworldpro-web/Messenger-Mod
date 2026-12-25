.class public abstract LX/R4l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {v0}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    sput-object v0, LX/R4l;->A00:Ljava/text/SimpleDateFormat;

    return-void
.end method
