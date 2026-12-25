.class public final LX/bNq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6L;


# instance fields
.field public final synthetic A00:LX/Yp4;

.field public final synthetic A01:LX/ZQj;

.field public final synthetic A02:LX/ZQa;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Yp4;LX/ZQj;LX/ZQa;Z)V
    .locals 0

    iput-object p3, p0, LX/bNq;->A02:LX/ZQa;

    iput-object p2, p0, LX/bNq;->A01:LX/ZQj;

    iput-boolean p4, p0, LX/bNq;->A03:Z

    iput-object p1, p0, LX/bNq;->A00:LX/Yp4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FaW(LX/c6K;)V
    .locals 5

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object v4, p0, LX/bNq;->A02:LX/ZQa;

    iget-object v0, v4, LX/ZQa;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/atf;->A00(Landroid/content/Context;)LX/atf;

    move-result-object v3

    const-string v0, "defaultGoogleSignInAccount"

    invoke-static {v3, v0}, LX/atf;->A01(LX/atf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0}, LX/atf;->A02(LX/atf;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "googleSignInAccount"

    const-string v1, ":"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/atf;->A02(LX/atf;Ljava/lang/String;)V

    const-string v0, "googleSignInOptions"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/atf;->A02(LX/atf;Ljava/lang/String;)V

    :cond_0
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v0, :cond_1

    invoke-virtual {v4}, LX/Yp4;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/Yp4;->A08()V

    invoke-virtual {v4}, LX/Yp4;->A07()V

    :cond_1
    iget-object v0, p0, LX/bNq;->A01:LX/ZQj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A(LX/c6K;)V

    iget-boolean v0, p0, LX/bNq;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/bNq;->A00:LX/Yp4;

    invoke-virtual {v0}, LX/Yp4;->A08()V

    :cond_2
    return-void
.end method
