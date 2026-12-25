.class public abstract LX/52J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4X8;

.field public static final A01:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4X8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/52J;->A00:LX/4X8;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/52J;->A01:Ljava/nio/charset/Charset;

    return-void
.end method
