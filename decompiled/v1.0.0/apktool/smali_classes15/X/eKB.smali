.class public final synthetic LX/eKB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/BVu;

.field public final synthetic A02:LX/cMf;

.field public final synthetic A03:LX/A8D;

.field public final synthetic A04:LX/7RL;


# direct methods
.method public synthetic constructor <init>(LX/BVu;LX/cMf;LX/A8D;LX/7RL;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/eKB;->A04:LX/7RL;

    iput p5, p0, LX/eKB;->A00:I

    iput-object p1, p0, LX/eKB;->A01:LX/BVu;

    iput-object p2, p0, LX/eKB;->A02:LX/cMf;

    iput-object p3, p0, LX/eKB;->A03:LX/A8D;

    return-void
.end method


# virtual methods
.method public final EBA(ILjava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/eKB;->A04:LX/7RL;

    iget v4, p0, LX/eKB;->A00:I

    iget-object v3, p0, LX/eKB;->A01:LX/BVu;

    iget-object v2, p0, LX/eKB;->A02:LX/cMf;

    iget-object v1, p0, LX/eKB;->A03:LX/A8D;

    iget v0, v5, LX/7RL;->A18:I

    if-ne v4, v0, :cond_0

    iget-object v0, v5, LX/7RL;->A06:LX/BVu;

    if-ne v3, v0, :cond_0

    iget-object v0, v5, LX/7RL;->A1D:LX/cMf;

    if-ne v2, v0, :cond_0

    iget-object v0, v5, LX/7RL;->A1F:LX/A8D;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/7RL;->A1D:LX/cMf;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/7RL;->A0A:LX/cMf;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/7RL;->A1F:LX/A8D;

    iget-object v0, v5, LX/7RL;->A0F:LX/A8D;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, LX/7RL;->A0t(II)V

    :cond_0
    return-void
.end method
