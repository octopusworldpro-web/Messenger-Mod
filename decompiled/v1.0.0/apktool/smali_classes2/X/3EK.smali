.class public abstract LX/3EK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cg;


# instance fields
.field public final A00:LX/4yL;


# direct methods
.method public constructor <init>(LX/4yL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EK;->A00:LX/4yL;

    return-void
.end method


# virtual methods
.method public abstract A00()Z
.end method

.method public EYt(Ljava/lang/CharSequence;I)Z
    .locals 3

    const/4 v2, 0x0

    if-ltz p2, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p2

    if-lt v0, v2, :cond_3

    iget-object v0, p0, LX/3EK;->A00:LX/4yL;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/3EK;->A00()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-interface {v0, p1, p2}, LX/4yL;->Abg(Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, LX/3EK;->A00()Z

    move-result v0

    return v0

    :cond_2
    return v2

    :cond_3
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
