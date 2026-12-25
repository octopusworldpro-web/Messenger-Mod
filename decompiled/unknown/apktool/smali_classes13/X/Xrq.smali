.class public final LX/Xrq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md4;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xrq;->A03:LX/13Y;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xrq;->A02:LX/13Y;

    const v0, 0x202c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xrq;->A00:LX/13Y;

    const v0, 0x300f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xrq;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public EAq()V
    .locals 2

    iget-object v0, p0, LX/Xrq;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    const-string v0, "FETCH_IXT_DEFAULT_NT_ACTION"

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    return-void
.end method
