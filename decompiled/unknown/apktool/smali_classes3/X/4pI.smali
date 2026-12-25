.class public final LX/4pI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0eu;


# direct methods
.method public constructor <init>(LX/0eu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pI;->A00:LX/0eu;

    return-void
.end method


# virtual methods
.method public varargs A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/4pI;->A00:LX/0eu;

    const v0, 0x14621e5

    invoke-interface {v1, p1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    array-length v0, p3

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    if-eq v2, v0, :cond_0

    aget-object v1, p3, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v0, p3, v0

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_1
    return-void
.end method

.method public varargs A01(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/4pI;->A00:LX/0eu;

    const v0, 0x14621e5

    invoke-interface {v1, p1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    array-length v0, p2

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    if-eq v2, v0, :cond_0

    aget-object v1, p2, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v0, p2, v0

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_1
    return-void
.end method
