.class public final LX/BeL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1We;

.field public final A01:LX/1We;

.field public final A02:LX/1We;

.field public final A03:LX/1We;

.field public final A04:LX/1We;

.field public final A05:LX/1We;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BeL;->A04:LX/1We;

    iput-object p2, p0, LX/BeL;->A05:LX/1We;

    iput-object p3, p0, LX/BeL;->A01:LX/1We;

    iput-object p4, p0, LX/BeL;->A00:LX/1We;

    iput-object p5, p0, LX/BeL;->A02:LX/1We;

    iput-object p6, p0, LX/BeL;->A03:LX/1We;

    iput-boolean p8, p0, LX/BeL;->A07:Z

    iput-boolean p9, p0, LX/BeL;->A08:Z

    iput-object p7, p0, LX/BeL;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BeL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BeL;

    iget-object v1, p0, LX/BeL;->A04:LX/1We;

    iget-object v0, p1, LX/BeL;->A04:LX/1We;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BeL;->A05:LX/1We;

    iget-object v0, p1, LX/BeL;->A05:LX/1We;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BeL;->A01:LX/1We;

    iget-object v0, p1, LX/BeL;->A01:LX/1We;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BeL;->A00:LX/1We;

    iget-object v0, p1, LX/BeL;->A00:LX/1We;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BeL;->A02:LX/1We;

    iget-object v0, p1, LX/BeL;->A02:LX/1We;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BeL;->A03:LX/1We;

    iget-object v0, p1, LX/BeL;->A03:LX/1We;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/BeL;->A07:Z

    iget-boolean v0, p1, LX/BeL;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BeL;->A08:Z

    iget-boolean v0, p1, LX/BeL;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BeL;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/BeL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/BeL;->A04:LX/1We;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/BeL;->A05:LX/1We;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BeL;->A01:LX/1We;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BeL;->A00:LX/1We;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BeL;->A02:LX/1We;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BeL;->A03:LX/1We;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/BeL;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/BeL;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/BeL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
