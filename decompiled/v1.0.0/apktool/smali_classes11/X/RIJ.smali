.class public final LX/RIJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RRs;

.field public final A01:LX/RRt;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RIJ;->A02:Landroid/content/Context;

    new-instance v0, LX/RRs;

    invoke-direct {v0, p1}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/RIJ;->A00:LX/RRs;

    const v0, 0x28378

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRt;

    iput-object v0, p0, LX/RIJ;->A01:LX/RRt;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    const-string v4, "attempt_count"

    invoke-virtual {v1, v4, p2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "request_code_used_prefill_phone_number"

    invoke-virtual {v1, v0, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "request_code_used_prefill_country_code"

    invoke-virtual {v1, v0, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v2, p0, LX/RIJ;->A00:LX/RRs;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "request_code_submit"

    invoke-virtual {v2, p1, v0, v1}, LX/RRs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v4, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "used_prefill_phone_number"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "used_prefill_country_code"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/RIJ;->A01:LX/RRt;

    const-string v1, "request_code"

    const-string v0, "phone_confirmation_request_code_ok_click"

    invoke-virtual {v2, v1, v0, v3}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
