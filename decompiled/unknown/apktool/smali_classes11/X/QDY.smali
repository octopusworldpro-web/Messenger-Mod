.class public final LX/QDY;
.super LX/YrE;
.source ""

# interfaces
.implements LX/c5O;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GHs(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "centered"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
