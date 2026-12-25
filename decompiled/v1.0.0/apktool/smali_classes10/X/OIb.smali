.class public final LX/OIb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:Ljava/util/LinkedList;

.field public final A02:LX/DxS;

.field public final A03:LX/DsM;

.field public final A04:LX/BqS;


# direct methods
.method public constructor <init>(LX/DxS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OIb;->A02:LX/DxS;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/OIb;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/OIb;->A03:LX/DsM;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/OIb;->A01:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final A00(LX/OTI;)V
    .locals 3

    iget-object v1, p0, LX/OIb;->A01:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OIb;->A04:LX/BqS;

    invoke-interface {v0, p1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/OIb;->A00:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    iget-object v1, p0, LX/OIb;->A02:LX/DxS;

    const/16 v0, 0x55

    invoke-static {p0, v2, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/OIb;->A00:LX/3F6;

    :cond_0
    return-void
.end method
