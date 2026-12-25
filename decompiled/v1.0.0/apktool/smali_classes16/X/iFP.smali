.class public final synthetic LX/iFP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SidecarWindowBackend$WindowLayoutChangeCallbackWrapper$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/AvI;

.field public final synthetic A01:LX/BCk;


# direct methods
.method public synthetic constructor <init>(LX/AvI;LX/BCk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iFP;->A01:LX/BCk;

    iput-object p1, p0, LX/iFP;->A00:LX/AvI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/iFP;->A01:LX/BCk;

    iget-object v1, p0, LX/iFP;->A00:LX/AvI;

    iget-object v0, v0, LX/BCk;->A02:LX/0T9;

    invoke-interface {v0, v1}, LX/0T9;->accept(Ljava/lang/Object;)V

    return-void
.end method
