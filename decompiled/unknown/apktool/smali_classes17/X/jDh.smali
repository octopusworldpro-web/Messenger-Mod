.class public final LX/jDh;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PXr;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AIx()LX/Pf9;
    .locals 2

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jDj;

    invoke-direct {v0, v1}, LX/jDj;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
