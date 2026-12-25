.class public final LX/9oM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPp;


# instance fields
.field public final A00:LX/BPp;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/BPp;Ljava/lang/CharSequence;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9oM;->A00:LX/BPp;

    iput-object p2, p0, LX/9oM;->A01:Ljava/lang/CharSequence;

    iput-boolean p3, p0, LX/9oM;->A02:Z

    return-void
.end method


# virtual methods
.method public EZ3(LX/BPp;)Z
    .locals 2

    instance-of v0, p1, LX/9oM;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/9oM;->A02:Z

    check-cast p1, LX/9oM;

    iget-boolean v0, p1, LX/9oM;->A02:Z

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/9oM;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/9oM;->A01:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9oM;->A00:LX/BPp;

    iget-object v0, p1, LX/9oM;->A00:LX/BPp;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/BPp;->EZ3(LX/BPp;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/9oM;

    if-eqz v0, :cond_0

    check-cast p1, LX/BPp;

    invoke-virtual {p0, p1}, LX/9oM;->EZ3(LX/BPp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/9oM;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/9oM;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
