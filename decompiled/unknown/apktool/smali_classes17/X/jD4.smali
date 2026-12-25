.class public final LX/jD4;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Ph4;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public D8A()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const/16 v0, 0x87

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/jD3;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DYz()Ljava/lang/String;
    .locals 1

    const-string v0, "subject"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    const-string v0, "title"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
