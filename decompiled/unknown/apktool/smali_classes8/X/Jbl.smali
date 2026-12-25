.class public final LX/Jbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnr;


# instance fields
.field public final synthetic A00:LX/Iob;


# direct methods
.method public constructor <init>(LX/Iob;)V
    .locals 0

    iput-object p1, p0, LX/Jbl;->A00:LX/Iob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAi(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Jbl;->A00:LX/Iob;

    iget-object v2, v0, LX/Iob;->A04:LX/lW3;

    if-eqz v2, :cond_0

    const-string v1, "report_adid_failure"

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/lW3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0, v2}, LX/lW3;->A01(Ljava/lang/String;Ljava/lang/String;LX/lW3;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, LX/Jbl;->A00:LX/Iob;

    iget-object v2, v0, LX/Iob;->A04:LX/lW3;

    if-eqz v2, :cond_0

    const-string v1, "report_adid_success"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/lW3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-static {v1, v0, v2}, LX/lW3;->A01(Ljava/lang/String;Ljava/lang/String;LX/lW3;)V

    :cond_0
    return-void
.end method
