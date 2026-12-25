.class public abstract LX/BhH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ju;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const-string v0, "fb-messenger"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    const-string v0, "messaging_commerce"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A03([Ljava/lang/String;)V

    const-string v0, "/informational_message_bottom_sheet/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A04([Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/BhH;->A00:LX/0Ju;

    return-void
.end method
