.class public final LX/jF0;
.super LX/YrE;
.source ""

# interfaces
.implements LX/kyW;
.implements LX/kxX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GS5(Ljava/lang/String;)LX/kxX;
    .locals 1

    const-string v0, "post_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
