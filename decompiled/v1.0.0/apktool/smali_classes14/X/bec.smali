.class public final LX/bec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillSharedJSBridgeProxy$requestAutoFill$3"


# instance fields
.field public final synthetic A00:LX/atL;


# direct methods
.method public constructor <init>(LX/atL;)V
    .locals 0

    iput-object p1, p0, LX/bec;->A00:LX/atL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/bec;->A00:LX/atL;

    iget-object v3, v0, LX/atL;->A03:LX/avF;

    sget-object v2, LX/ZsW;->A0C:LX/ZsW;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/alu;

    invoke-direct {v0, v2, v1}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    invoke-static {v0, v3}, LX/aIQ;->A00(LX/alu;LX/avF;)V

    return-void
.end method
