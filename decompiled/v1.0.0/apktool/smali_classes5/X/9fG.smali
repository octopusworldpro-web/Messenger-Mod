.class public final LX/9fG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vb9;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/9fB;


# direct methods
.method public constructor <init>(LX/2Zw;LX/9fB;)V
    .locals 0

    iput-object p2, p0, LX/9fG;->A01:LX/9fB;

    iput-object p1, p0, LX/9fG;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaV()V
    .locals 2

    iget-object v0, p0, LX/9fG;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    invoke-static {v0, v1}, LX/9fB;->A08(LX/1Ds;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
