.class public final LX/38S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalGestureListener$GestureHandler$onNavigation$2"


# instance fields
.field public final synthetic A00:LX/38N;

.field public final synthetic A01:LX/2P4;


# direct methods
.method public constructor <init>(LX/38N;LX/2P4;)V
    .locals 0

    iput-object p2, p0, LX/38S;->A01:LX/2P4;

    iput-object p1, p0, LX/38S;->A00:LX/38N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/38S;->A01:LX/2P4;

    invoke-interface {v1}, LX/2P4;->BrT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/38S;->A00:LX/38N;

    iput-object v1, v0, LX/38N;->A03:LX/2P4;

    :cond_0
    iget-object v0, p0, LX/38S;->A00:LX/38N;

    invoke-static {v0}, LX/38N;->A00(LX/38N;)V

    return-void
.end method
