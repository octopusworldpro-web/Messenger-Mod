.class public final LX/DIc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1We;

.field public final A01:LX/1We;

.field public final A02:LX/1We;

.field public final A03:LX/1We;

.field public final A04:LX/1We;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/DIc;->A02:LX/1We;

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/DIc;->A03:LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/DIc;->A01:LX/1We;

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/DIc;->A00:LX/1We;

    const/4 v0, 0x0

    new-instance v1, LX/9Wv;

    invoke-direct {v1, v0}, LX/9Wv;-><init>(I)V

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/DIc;->A04:LX/1We;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/DIc;->A02:LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DIc;->A03:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DIc;->A01:LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DIc;->A04:LX/1We;

    const/4 v1, 0x0

    new-instance v0, LX/9Wv;

    invoke-direct {v0, v1}, LX/9Wv;-><init>(I)V

    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DIc;->A00:LX/1We;

    invoke-virtual {v0, v3}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method
