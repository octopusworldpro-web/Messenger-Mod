.class public final LX/2k9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVy;


# instance fields
.field public final synthetic A00:LX/2jm;


# direct methods
.method public constructor <init>(LX/2jm;)V
    .locals 0

    iput-object p1, p0, LX/2k9;->A00:LX/2jm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FM6()V
    .locals 2

    iget-object v1, p0, LX/2k9;->A00:LX/2jm;

    iget-boolean v0, v1, LX/2jm;->A0q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/2jm;->A0o:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/2jm;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/2jm;->A0F(LX/2jm;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
