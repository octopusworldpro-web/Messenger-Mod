.class public abstract LX/aiX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/acV;

.field public static final A01:LX/acV;

.field public static final A02:LX/acV;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/acV;

    invoke-direct {v0, v3, v2, v1}, LX/acV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sput-object v0, LX/aiX;->A02:LX/acV;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/acV;

    invoke-direct {v0, v2, v3, v1}, LX/acV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sput-object v0, LX/aiX;->A00:LX/acV;

    new-instance v0, LX/acV;

    invoke-direct {v0, v2, v2, v1}, LX/acV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sput-object v0, LX/aiX;->A01:LX/acV;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0, p0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x23

    invoke-static {p0, p0, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
