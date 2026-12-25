.class public final LX/9pF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public final A00:I

.field public final A01:LX/2Kv;

.field public final A02:LX/23I;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/9pF;->A04:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/9pF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/9pF;->A02:LX/23I;

    iput-object p1, p0, LX/9pF;->A01:LX/2Kv;

    iput p5, p0, LX/9pF;->A00:I

    return-void
.end method


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/9pF;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9pF;->A04:Ljava/lang/CharSequence;

    check-cast p1, LX/9pF;

    iget-object v0, p1, LX/9pF;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9pF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/9pF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9pF;->A02:LX/23I;

    iget-object v0, p1, LX/9pF;->A02:LX/23I;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9pF;->A01:LX/2Kv;

    iget-object v0, p1, LX/9pF;->A01:LX/2Kv;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9pF;->A00:I

    iget v0, p1, LX/9pF;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
