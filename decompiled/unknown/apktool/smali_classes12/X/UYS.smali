.class public final LX/UYS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UYS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UYS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UYS;->A00:LX/UYS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Sfw;->A0X(LX/PTU;)LX/1pJ;

    move-result-object p0

    const-string v0, "CHAT_FONTS"

    invoke-virtual {p0, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    invoke-static {p2}, LX/UYS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/16 v0, 0x65

    new-instance v2, LX/Vnq;

    invoke-direct {v2, p2, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/VNh;

    invoke-direct {v0, p1, p2, v1}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v2}, LX/Vnq;->invoke()Ljava/lang/Object;

    if-nez v3, :cond_0

    invoke-virtual {v0}, LX/VNh;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
