.class public final LX/QB0;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PX5;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Du4()LX/PX4;
    .locals 2

    const-string v1, "viewModel"

    const-class v0, LX/QAz;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    check-cast v0, LX/PX4;

    return-object v0
.end method
