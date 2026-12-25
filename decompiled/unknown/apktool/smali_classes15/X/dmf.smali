.class public final LX/dmf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public A01:Z

.field public final A02:LX/lip;

.field public final A03:LX/fQV;

.field public final A04:LX/e4s;

.field public final A05:LX/e6E;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A08:I


# direct methods
.method public constructor <init>(LX/lip;LX/fQV;LX/e4s;LX/e6E;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dmf;->A02:LX/lip;

    iput-object p2, p0, LX/dmf;->A03:LX/fQV;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/dmf;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x20

    iput v0, p0, LX/dmf;->A08:I

    invoke-static {v1}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/dmf;->A00:Ljava/nio/ByteBuffer;

    iput-object p4, p0, LX/dmf;->A05:LX/e6E;

    iget-object v1, p4, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_0

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v1, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    :cond_0
    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/dmf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, LX/dmf;->A04:LX/e4s;

    return-void
.end method
