.class public abstract LX/RN1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3PE;

.field public static final A01:LX/3PE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "server_sync/"

    new-instance v0, LX/3PE;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/RN1;->A01:LX/3PE;

    const-string v1, "last_update_time_ms"

    new-instance v0, LX/3PE;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/RN1;->A00:LX/3PE;

    return-void
.end method

.method public static final A00(LX/8e8;)LX/3PE;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/RN1;->A01:LX/3PE;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v1

    sget-object v0, LX/RN1;->A00:LX/3PE;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/3PE;

    return-object v0
.end method
