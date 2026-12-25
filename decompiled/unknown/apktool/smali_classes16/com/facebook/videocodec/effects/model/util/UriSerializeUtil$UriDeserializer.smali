.class public final Lcom/facebook/videocodec/effects/model/util/UriSerializeUtil$UriDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A0C:LX/1dv;

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0

    :cond_1
    return-object v0
.end method
