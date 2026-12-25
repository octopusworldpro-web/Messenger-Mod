.class public final LX/QCS;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8HP;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Dda()LX/8NI;
    .locals 2

    const-string v1, "template_data"

    const-class v0, LX/jEL;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A04(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    check-cast v0, LX/8NI;

    return-object v0
.end method
