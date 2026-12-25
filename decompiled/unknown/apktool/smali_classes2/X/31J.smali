.class public abstract LX/31J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static volatile A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/31J;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(LX/04z;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, p0, LX/04z;->A00:I

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/04z;->A0I(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, LX/04z;->A0G(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04z;

    if-eqz v0, :cond_1

    check-cast v1, LX/04z;

    invoke-static {v1}, LX/31J;->A01(LX/04z;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/04z;)Ljava/lang/String;
    .locals 6

    sget-boolean v0, LX/31J;->A01:Z

    if-nez v0, :cond_1

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/07m;->A01:LX/07o;

    invoke-virtual {v0}, LX/07o;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/07m;->AsN(LX/0sN;Ljava/io/Writer;)V

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    sget-object v5, LX/31J;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/StringWriter;

    if-nez v1, :cond_3

    const/16 v0, 0x1000

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4, v0}, Ljava/io/StringWriter;-><init>(I)V

    :goto_0
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object v3

    const/4 v0, 0x0

    const/high16 v2, 0x10000

    goto :goto_1

    :cond_3
    move-object v4, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    sget-object v0, LX/07m;->A01:LX/07o;

    invoke-virtual {v0}, LX/07o;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, LX/07m;->AsN(LX/0sN;Ljava/io/Writer;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->capacity()I

    move-result v0

    if-gt v0, v2, :cond_0

    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->capacity()I

    move-result v0

    if-gt v0, v2, :cond_4

    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    throw v1
.end method

.method public static final A02(LX/04z;)Ljava/util/HashMap;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v5, p0, LX/04z;->A00:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {p0, v3}, LX/04z;->A0I(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/04z;->A0G(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/04z;

    if-eqz v0, :cond_0

    check-cast v1, LX/04z;

    invoke-static {v1}, LX/31J;->A01(LX/04z;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method
