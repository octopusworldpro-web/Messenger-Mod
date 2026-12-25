.class public final synthetic LX/eIS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JT;


# instance fields
.field public final synthetic A00:Landroid/graphics/Matrix;

.field public final synthetic A01:Landroid/graphics/Rect;

.field public final synthetic A02:LX/fIc;

.field public final synthetic A03:LX/eGs;

.field public final synthetic A04:LX/fah;

.field public final synthetic A05:LX/fah;

.field public final synthetic A06:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/fIc;LX/eGs;LX/fah;LX/fah;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/eIS;->A03:LX/eGs;

    iput-object p7, p0, LX/eIS;->A06:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/eIS;->A04:LX/fah;

    iput-object p1, p0, LX/eIS;->A00:Landroid/graphics/Matrix;

    iput-object p6, p0, LX/eIS;->A05:LX/fah;

    iput-object p2, p0, LX/eIS;->A01:Landroid/graphics/Rect;

    iput-object p3, p0, LX/eIS;->A02:LX/fIc;

    return-void
.end method


# virtual methods
.method public final AVF(LX/4oL;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/eIS;->A03:LX/eGs;

    iget-object v0, p0, LX/eIS;->A06:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LX/eIS;->A04:LX/fah;

    iget-object v2, p0, LX/eIS;->A00:Landroid/graphics/Matrix;

    iget-object v7, p0, LX/eIS;->A05:LX/fah;

    iget-object v3, p0, LX/eIS;->A01:Landroid/graphics/Rect;

    iget-object v4, p0, LX/eIS;->A02:LX/fIc;

    new-instance v1, LX/f7y;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, LX/f7y;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/fIc;LX/eGs;LX/fah;LX/fah;LX/4oL;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "analyzeImage"

    return-object v0
.end method
