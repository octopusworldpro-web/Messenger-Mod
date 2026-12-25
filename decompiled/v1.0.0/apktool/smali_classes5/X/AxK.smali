.class public final LX/AxK;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BQ5;
.implements LX/BNu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GQx(LX/Prx;)LX/BNu;
    .locals 1

    const-string v0, "origin"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-object p0
.end method
