.class public abstract LX/52C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4WL;

.field public static final A01:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4WL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/52C;->A00:LX/4WL;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/52C;->A01:Ljava/nio/charset/Charset;

    return-void
.end method
