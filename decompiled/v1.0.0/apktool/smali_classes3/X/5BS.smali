.class public final LX/5BS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final synthetic A02:LX/4w0;


# direct methods
.method public constructor <init>(LX/4w0;II)V
    .locals 0

    iput-object p1, p0, LX/5BS;->A02:LX/4w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/5BS;->A00:I

    iput p3, p0, LX/5BS;->A01:I

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/5BS;->A02:LX/4w0;

    iget-object v0, v1, LX/4w0;->A02:LX/9OI;

    iget-object v6, v0, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v1, LX/4w0;->A00:LX/9OK;

    iget v5, v0, LX/9OK;->A00:I

    iget v4, p0, LX/5BS;->A00:I

    iget v3, p0, LX/5BS;->A01:I

    const-string v2, "p_"

    const-string v1, "_q"

    const-string v0, "_end"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/4NB;->A0x(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-void
.end method

.method public A01(Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/5BS;->A02:LX/4w0;

    iget-object v1, v3, LX/4w0;->A02:LX/9OI;

    iget-boolean v0, v1, LX/9OI;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v3, LX/4w0;->A00:LX/9OK;

    iget v1, v0, LX/9OK;->A00:I

    iget v8, p0, LX/5BS;->A00:I

    iget v9, p0, LX/5BS;->A01:I

    invoke-static {p1}, LX/9OI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "p_"

    const-string v4, "_q"

    const-string v5, "_"

    const-string v7, "_end"

    invoke-static/range {v3 .. v9}, LX/0PJ;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/4NB;->A0x(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/5BS;->A02:LX/4w0;

    iget-object v1, v3, LX/4w0;->A02:LX/9OI;

    iget-boolean v0, v1, LX/9OI;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v3, LX/4w0;->A00:LX/9OK;

    iget v1, v0, LX/9OK;->A00:I

    iget v8, p0, LX/5BS;->A00:I

    iget v9, p0, LX/5BS;->A01:I

    invoke-static {p1}, LX/9OI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "p_"

    const-string v4, "_q"

    const-string v5, "_"

    const-string v7, "_start"

    invoke-static/range {v3 .. v9}, LX/0PJ;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/4NB;->A0x(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_0
    return-void
.end method
