.class public final LX/C1G;
.super LX/9tf;
.source ""

# interfaces
.implements LX/6qY;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AjX()LX/DqK;
    .locals 2

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/C1Q;

    invoke-direct {v0, v1}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public B2a()LX/Cup;
    .locals 2

    sget-object v1, LX/Cup;->A02:LX/Cup;

    const-string v0, "action_source"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cup;

    return-object v0
.end method
