.class public final LX/5aP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/io/Writer;


# direct methods
.method public constructor <init>(Ljava/io/Writer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5aP;->A02:Ljava/io/Writer;

    return-void
.end method

.method public static A00(LX/5aP;)V
    .locals 1

    iget-boolean v0, p0, LX/5aP;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5aP;->A00:Z

    iget-object p0, p0, LX/5aP;->A02:Ljava/io/Writer;

    const/16 v0, 0x7b

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(I)V

    return-void

    :cond_0
    iget-object p0, p0, LX/5aP;->A02:Ljava/io/Writer;

    const/16 v0, 0x2c

    goto :goto_0
.end method


# virtual methods
.method public A01(LX/0sN;)V
    .locals 3

    iget-boolean v0, p0, LX/5aP;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/5aP;->A00(LX/5aP;)V

    iget-object v2, p0, LX/5aP;->A02:Ljava/io/Writer;

    const-string v0, "\"data\":["

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5aP;->A01:Z

    :goto_0
    iget-object v0, p1, LX/0sN;->A02:LX/0sO;

    const-string v1, "No encoder set, please call setEncoder() first!"

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v2}, LX/0sO;->AsN(LX/0sN;Ljava/io/Writer;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/5aP;->A02:Ljava/io/Writer;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
