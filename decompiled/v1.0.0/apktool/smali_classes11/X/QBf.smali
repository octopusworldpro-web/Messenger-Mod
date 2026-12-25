.class public final LX/QBf;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PXy;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Bfn()LX/Pi8;
    .locals 2

    const/16 v0, 0xa6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/Q9v;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QAy;

    invoke-direct {v0, v1}, LX/QAy;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
