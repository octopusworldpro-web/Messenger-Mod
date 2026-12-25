.class public final LX/jBS;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PWl;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AH1()LX/Pjs;
    .locals 2

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jBW;

    invoke-direct {v0, v1}, LX/jBW;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
