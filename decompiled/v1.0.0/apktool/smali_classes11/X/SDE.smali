.class public final LX/SDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayPlayerSharedStateImpl$maybeUpdateNonJoinerState$1"


# instance fields
.field public final synthetic A00:LX/AkZ;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/AkZ;Z)V
    .locals 0

    iput-object p1, p0, LX/SDE;->A00:LX/AkZ;

    iput-boolean p2, p0, LX/SDE;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SDE;->A00:LX/AkZ;

    iget-boolean v0, p0, LX/SDE;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/AkZ;->A07(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
