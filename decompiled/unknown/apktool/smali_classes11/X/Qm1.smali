.class public final enum LX/Qm1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Qm1;

.field public static final enum A01:LX/Qm1;

.field public static final enum A02:LX/Qm1;

.field public static final enum A03:LX/Qm1;

.field public static final enum A04:LX/Qm1;

.field public static final enum A05:LX/Qm1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "CONTENT"

    const/4 v0, 0x0

    new-instance v6, LX/Qm1;

    invoke-direct {v6, v1, v0}, LX/Qm1;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Qm1;->A01:LX/Qm1;

    const-string v1, "FILE"

    const/4 v0, 0x1

    new-instance v5, LX/Qm1;

    invoke-direct {v5, v1, v0}, LX/Qm1;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Qm1;->A02:LX/Qm1;

    const-string v1, "HTTP"

    const/4 v0, 0x2

    new-instance v4, LX/Qm1;

    invoke-direct {v4, v1, v0}, LX/Qm1;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Qm1;->A03:LX/Qm1;

    const-string v1, "MSYS"

    const/4 v0, 0x3

    new-instance v3, LX/Qm1;

    invoke-direct {v3, v1, v0}, LX/Qm1;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Qm1;->A05:LX/Qm1;

    const-string v2, "HTTPS"

    const/4 v1, 0x4

    new-instance v0, LX/Qm1;

    invoke-direct {v0, v2, v1}, LX/Qm1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Qm1;->A04:LX/Qm1;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Qm1;

    move-result-object v0

    sput-object v0, LX/Qm1;->A00:[LX/Qm1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static A00(Landroid/net/Uri;)LX/Qm1;
    .locals 4

    invoke-static {p0}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v3, "Scheme not recognized: "

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v1, " URI : "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/net/Uri;)LX/Qm1;
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Qm1;->A02:LX/Qm1;

    return-object v2

    :sswitch_1
    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Qm1;->A03:LX/Qm1;

    return-object v2

    :sswitch_2
    const-string v0, "msys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Qm1;->A05:LX/Qm1;

    return-object v2

    :sswitch_3
    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Qm1;->A04:LX/Qm1;

    return-object v2

    :sswitch_4
    const-string v0, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Qm1;->A01:LX/Qm1;

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_0
        0x310888 -> :sswitch_1
        0x334b40 -> :sswitch_2
        0x5f008eb -> :sswitch_3
        0x38b73479 -> :sswitch_4
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qm1;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qm1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qm1;

    return-object v0
.end method

.method public static values()[LX/Qm1;
    .locals 1

    sget-object v0, LX/Qm1;->A00:[LX/Qm1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qm1;

    return-object v0
.end method
