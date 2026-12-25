.class public final LX/LdP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Kq9;


# direct methods
.method public constructor <init>(LX/Kq9;)V
    .locals 0

    iput-object p1, p0, LX/LdP;->A00:LX/Kq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/LdP;->A00:LX/Kq9;

    iget-object v0, v0, LX/Kq9;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KvV;

    iget-object v0, v3, LX/KvV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afs;

    iget-object v0, v0, LX/Afs;->A00:LX/Aft;

    iget-object v0, v0, LX/Aft;->A01:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, v3, LX/KvV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afs;

    invoke-virtual {v0}, LX/Afs;->A04()V

    iget-object v0, v3, LX/KvV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afs;

    iget-object v0, v0, LX/Afs;->A00:LX/Aft;

    iget-object v0, v0, LX/Aft;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/MC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/MC7;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Pms;->A0j(LX/SSy;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0
.end method
