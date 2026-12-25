.class public final LX/jDs;
.super LX/9tf;
.source ""

# interfaces
.implements LX/l9S;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Beu()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "dash_manifests"

    const-class v0, LX/jDq;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D5q()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "progressive_urls"

    const-class v0, LX/jDr;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
