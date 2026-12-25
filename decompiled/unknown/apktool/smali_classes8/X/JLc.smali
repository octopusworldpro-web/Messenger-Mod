.class public final LX/JLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReauthMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const-string v1, "password"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v3, "reauth"

    const-string v4, "POST"

    const-string v5, "/auth/reauth"

    new-instance v0, LX/4Ur;

    invoke-direct/range {v0 .. v6}, LX/4Ur;-><init>(Lcom/facebook/http/interfaces/RequestPriority;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-static {p1}, LX/Gq0;->A0t(LX/4jH;)LX/29j;

    move-result-object v6

    const-string v0, "token"

    invoke-virtual {v6, v0}, LX/29j;->A0B(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "creation_time"

    invoke-virtual {v6, v0}, LX/29j;->A0B(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v1

    :goto_1
    const-string v0, "expiration_time"

    invoke-virtual {v6, v0}, LX/29j;->A0B(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v3

    :cond_0
    new-instance v0, Lcom/facebook/auth/component/ReauthResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/auth/component/ReauthResult;->A02:Ljava/lang/String;

    iput-wide v1, v0, Lcom/facebook/auth/component/ReauthResult;->A00:J

    iput-wide v3, v0, Lcom/facebook/auth/component/ReauthResult;->A01:J

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v5, ""

    goto :goto_0
.end method
