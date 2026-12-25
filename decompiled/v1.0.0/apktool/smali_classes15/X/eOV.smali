.class public final LX/eOV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJU;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/eOV;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AhA(LX/fSk;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/AXd;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/eOV;->A00:Landroid/content/Context;

    new-instance v1, LX/AXe;

    invoke-direct {v1, v0}, LX/AXe;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/AXd;

    invoke-direct {v0, p1, v1}, LX/AXd;-><init>(LX/fSk;LX/fPB;)V

    return-object v0
.end method
