.class public final LX/UUN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/Zyk;

.field public static final A05:LX/Zyk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/auo;

.field public A02:LX/Tyy;

.field public A03:LX/QvJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "NotFoundError"

    const-string v1, "No cross-app connection initialized"

    const/4 v3, 0x0

    new-instance v0, LX/Zyk;

    invoke-direct {v0, v2, v1, v3}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/UUN;->A05:LX/Zyk;

    const-string v2, "AbortError"

    const-string v1, "Could not establish cross-app connection"

    new-instance v0, LX/Zyk;

    invoke-direct {v0, v2, v1, v3}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/UUN;->A04:LX/Zyk;

    return-void
.end method

.method public static final A00(LX/UUN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 6

    iget-object v5, p0, LX/UUN;->A01:LX/auo;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/UUN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p2, p1, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v4, v5, LX/auo;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v3, LX/8Z9;->A0R:LX/8Z9;

    sput-object v3, LX/8ZA;->A00:LX/8Z9;

    iget-object v1, v5, LX/auo;->A00:LX/0bk;

    const-string v0, "client_execute_mfacrossapprequest_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v4}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v3, v2, p2, p1}, LX/Ax2;->A00(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)LX/Ax2;

    move-result-object v4

    iget-object v3, v5, LX/auo;->A01:LX/ajr;

    iget-object v1, v3, LX/ajr;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "mfa_eligibility_source"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/ajr;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "mfa_flow"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "event_payload"

    invoke-interface {v2, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v0, p4}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    return-void
.end method
