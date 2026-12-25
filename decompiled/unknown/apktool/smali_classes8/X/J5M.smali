.class public final LX/J5M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Ab;

.field public static final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "location_settings_q_transitioned"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/J5M;->A00:LX/1Ab;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, LX/J5M;->A01:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
