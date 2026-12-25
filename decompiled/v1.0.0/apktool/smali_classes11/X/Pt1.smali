.class public final LX/Pt1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:LX/33c;

.field public final synthetic A01:LX/5n9;

.field public final synthetic A02:LX/fOf;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/33c;LX/5n9;LX/fOf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/Pt1;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Pt1;->A01:LX/5n9;

    iput-object p1, p0, LX/Pt1;->A00:LX/33c;

    iput-object p3, p0, LX/Pt1;->A02:LX/fOf;

    iput-object p5, p0, LX/Pt1;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/Pt1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Pt1;->A01:LX/5n9;

    invoke-static {v0, v1}, LX/8Oq;->A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Pt1;->A00:LX/33c;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/Pt1;->A02:LX/fOf;

    iget-object v1, p0, LX/Pt1;->A01:LX/5n9;

    iget-object v0, p0, LX/Pt1;->A04:Ljava/lang/String;

    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v4, v3, v2, v2}, LX/fOf;->FLe(LX/1UF;II)V

    invoke-interface {v1, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1As;->A0K:Z

    iput-boolean v0, v5, LX/1As;->A0L:Z

    new-instance v0, LX/33b;

    invoke-direct {v0}, LX/33b;-><init>()V

    iput-boolean v2, v0, LX/33b;->A0A:Z

    iput-boolean v2, v0, LX/33b;->A08:Z

    invoke-static {v0, v5}, LX/PlK;->A1T(LX/33b;LX/1As;)V

    iget v4, v3, LX/1UF;->A01:I

    if-lez v4, :cond_1

    iget v3, v3, LX/1UF;->A00:I

    if-lez v3, :cond_1

    const/high16 v2, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v4, v3, v2, v1}, LX/6gu;-><init>(IIFF)V

    :goto_0
    iput-object v0, v5, LX/1As;->A06:LX/6gu;

    invoke-virtual {v5}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v0
.end method
