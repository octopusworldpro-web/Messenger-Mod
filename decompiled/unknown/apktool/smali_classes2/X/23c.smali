.class public final LX/23c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:LX/4IJ;

.field public final A02:LX/VZQ;

.field public final A03:LX/4KZ;

.field public final A04:LX/23l;

.field public final A05:LX/1Yh;

.field public final A06:LX/4IM;

.field public final A07:LX/Ycd;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:LX/4Br;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/23c;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/4Br;LX/4IJ;LX/VZQ;LX/4KZ;LX/4IM;LX/Ycd;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/23c;->A00:I

    iput-object p5, p0, LX/23c;->A06:LX/4IM;

    iput-object p4, p0, LX/23c;->A03:LX/4KZ;

    iput-object p3, p0, LX/23c;->A02:LX/VZQ;

    iput-object p1, p0, LX/23c;->A09:LX/4Br;

    iput-object p2, p0, LX/23c;->A01:LX/4IJ;

    iput-object p6, p0, LX/23c;->A07:LX/Ycd;

    new-instance v0, LX/1Yh;

    invoke-direct {v0, p5, p7}, LX/1Yh;-><init>(LX/4IM;I)V

    iput-object v0, p0, LX/23c;->A05:LX/1Yh;

    new-instance v0, LX/23l;

    invoke-direct {v0, p0}, LX/23l;-><init>(LX/23c;)V

    iput-object v0, p0, LX/23c;->A04:LX/23l;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/23c;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
