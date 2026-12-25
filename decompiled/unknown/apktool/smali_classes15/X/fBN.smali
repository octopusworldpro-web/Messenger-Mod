.class public final LX/fBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mg6;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/fBN;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public DrT(LX/j4P;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/fBN;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GXF(Ljava/lang/Object;LX/j4P;)V
    .locals 1

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/fBN;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method
