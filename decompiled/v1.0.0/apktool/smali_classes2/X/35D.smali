.class public final LX/35D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/34U;


# direct methods
.method public constructor <init>(LX/34U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35D;->A00:LX/34U;

    return-void
.end method


# virtual methods
.method public A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 6

    iget-object v5, p0, LX/35D;->A00:LX/34U;

    const/16 v4, 0x4000

    invoke-virtual {v5, v4}, LX/3H2;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :goto_0
    :try_start_0
    const/4 v2, 0x0

    invoke-virtual {p1, v3, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v3, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v5, v3}, LX/3H2;->G38(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v3}, LX/3H2;->G38(Ljava/lang/Object;)V

    throw v0
.end method
