.class public final LX/f8d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BitmapPreparingImageFetchSubscriber$onNewResult$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/6hD;

.field public final synthetic A03:LX/6hA;

.field public final synthetic A04:LX/eQj;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/6hD;LX/6hA;LX/eQj;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V
    .locals 0

    iput-object p4, p0, LX/f8d;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/f8d;->A04:LX/eQj;

    iput-object p5, p0, LX/f8d;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p7, p0, LX/f8d;->A01:J

    iput-object p2, p0, LX/f8d;->A03:LX/6hA;

    iput-boolean p9, p0, LX/f8d;->A08:Z

    iput-boolean p10, p0, LX/f8d;->A07:Z

    iput p6, p0, LX/f8d;->A00:I

    iput-object p1, p0, LX/f8d;->A02:LX/6hD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/f8d;->A04:LX/eQj;

    iget-object v4, p0, LX/f8d;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v6, p0, LX/f8d;->A01:J

    iget-object v1, p0, LX/f8d;->A03:LX/6hA;

    iget-boolean v8, p0, LX/f8d;->A08:Z

    iget-boolean v9, p0, LX/f8d;->A07:Z

    iget v5, p0, LX/f8d;->A00:I

    iget-object v0, p0, LX/f8d;->A02:LX/6hD;

    iget-object v3, p0, LX/f8d;->A05:Ljava/lang/Object;

    invoke-static/range {v0 .. v9}, LX/eQj;->A02(LX/6hD;LX/6hA;LX/eQj;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V

    return-void
.end method
