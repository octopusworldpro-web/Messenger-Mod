.class public final LX/VpW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPf;


# instance fields
.field public final synthetic A00:LX/VpV;


# direct methods
.method public constructor <init>(LX/VpV;)V
    .locals 0

    iput-object p1, p0, LX/VpW;->A00:LX/VpV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fia(Z)V
    .locals 1

    iget-object v0, p0, LX/VpW;->A00:LX/VpV;

    iget-object v0, v0, LX/VpV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
