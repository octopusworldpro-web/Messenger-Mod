.class public final LX/1uG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DgwConnectivityTracker$sendConnectionState$1$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1f4;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1f4;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/1uG;->A00:I

    iput-object p1, p0, LX/1uG;->A01:LX/1f4;

    iput-object p2, p0, LX/1uG;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v3, p0, LX/1uG;->A00:I

    iget-object v0, p0, LX/1uG;->A01:LX/1f4;

    const/4 v2, 0x1

    iget-object v1, v0, LX/1f4;->A00:LX/4ID;

    iget-object v0, p0, LX/1uG;->A02:Ljava/lang/String;

    if-ne v3, v2, :cond_0

    invoke-interface {v1, v0}, LX/4ID;->F2U(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v1, v0}, LX/4ID;->F2X(Ljava/lang/String;)V

    return-void
.end method
