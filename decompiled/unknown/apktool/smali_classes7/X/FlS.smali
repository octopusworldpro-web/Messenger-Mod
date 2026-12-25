.class public final LX/FlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlZ;


# instance fields
.field public final synthetic A00:LX/FTV;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/FTV;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/FlS;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/FlS;->A00:LX/FTV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 3

    iget-object v0, p0, LX/FlS;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/FlS;->A00:LX/FTV;

    const/4 v1, 0x3

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/FTV;->A08(S)V

    :cond_0
    return-void
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/FlS;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/FlS;->A00:LX/FTV;

    const/4 v1, 0x2

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/FTV;->A08(S)V

    :cond_0
    return-void
.end method
