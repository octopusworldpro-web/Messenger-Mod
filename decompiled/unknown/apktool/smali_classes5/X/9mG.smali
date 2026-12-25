.class public final LX/9mG;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Hg;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BJA()LX/6tP;
    .locals 2

    sget-object v1, LX/6tP;->A03:LX/6tP;

    const-string v0, "body_layout_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6tP;

    return-object v0
.end method
