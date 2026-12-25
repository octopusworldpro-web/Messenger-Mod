.class public final LX/AeD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPL;


# instance fields
.field public final A00:LX/31V;


# direct methods
.method public constructor <init>(LX/31V;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AeD;->A00:LX/31V;

    return-void
.end method


# virtual methods
.method public logEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/AeD;->A00:LX/31V;

    invoke-static {v0, v1, v2, p1, v3}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/3E1;->A07()V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Analytics2LogWriter"

    const-string v0, "Failed to parse extra json"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
