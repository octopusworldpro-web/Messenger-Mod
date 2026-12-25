.class public final LX/2vx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NetworkAwareClientWrapper$networkCallback$1$networkInterfaceChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2qn;


# direct methods
.method public constructor <init>(LX/2qn;I)V
    .locals 0

    iput-object p1, p0, LX/2vx;->A01:LX/2qn;

    iput p2, p0, LX/2vx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/2iB;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/2vx;->A01:LX/2qn;

    iget-object v1, v0, LX/2qn;->A00:LX/4Kb;

    if-eqz v1, :cond_0

    iget v0, p0, LX/2vx;->A00:I

    invoke-interface {v1, v0}, LX/4Kb;->onNetworkInterfaceChanged(I)V

    :cond_0
    return-void
.end method
