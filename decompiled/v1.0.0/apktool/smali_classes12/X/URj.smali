.class public final LX/URj;
.super Ljava/lang/Object;
.source ""


# direct methods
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

    const-string v0, "CUSTOM_APP_THEME"

    invoke-virtual {p0, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
