.class public final LX/Y3l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydp;


# instance fields
.field public final A00:I

.field public final A01:LX/8P1;

.field public final A02:LX/VrP;

.field public final A03:LX/Vmz;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/8P1;LX/VrP;LX/Vmz;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y3l;->A01:LX/8P1;

    iput-object p3, p0, LX/Y3l;->A03:LX/Vmz;

    iput-object p2, p0, LX/Y3l;->A02:LX/VrP;

    iput-object p4, p0, LX/Y3l;->A04:Ljava/util/Map;

    iput-object p6, p0, LX/Y3l;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/Y3l;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, LX/Y3l;->A00:I

    return-void
.end method


# virtual methods
.method public bridge synthetic GA0(LX/Yg6;Ljava/lang/Object;Ljava/util/List;)LX/Vtq;
    .locals 10

    move-object v5, p2

    check-cast v5, LX/Xdt;

    iget-object v1, p0, LX/Y3l;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/Y3l;->A02:LX/VrP;

    invoke-virtual {v0, v1}, LX/VrP;->A06(Ljava/util/Map;)LX/VrP;

    move-result-object v3

    iget-object v4, p0, LX/Y3l;->A03:LX/Vmz;

    iget-object v2, p0, LX/Y3l;->A01:LX/8P1;

    new-instance v1, LX/Vty;

    invoke-direct {v1, p1, v2}, LX/Vty;-><init>(LX/Yg6;Ljava/lang/Object;)V

    iget-object v9, p0, LX/Y3l;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/Y3l;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v0, p0, LX/Y3l;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, p3

    invoke-static/range {v1 .. v9}, LX/XSG;->A00(LX/Vty;LX/8P1;LX/VrP;LX/Vmz;LX/Xdt;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)LX/Vtq;

    move-result-object v0

    return-object v0
.end method
