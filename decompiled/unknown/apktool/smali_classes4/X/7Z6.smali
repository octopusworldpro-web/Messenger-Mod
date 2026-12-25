.class public final LX/7Z6;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Kq;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public CpF()LX/5hg;
    .locals 2

    sget-object v1, LX/5hg;->A04:LX/5hg;

    const-string/jumbo v0, "overlayContentType"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5hg;

    return-object v0
.end method

.method public CpJ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "overlay_text"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
