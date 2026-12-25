.class public final LX/JXR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReportRunJobLogic$onFbStartJob$1"


# instance fields
.field public final synthetic A00:LX/H1A;

.field public final synthetic A01:LX/JmY;


# direct methods
.method public constructor <init>(LX/H1A;LX/JmY;)V
    .locals 0

    iput-object p1, p0, LX/JXR;->A00:LX/H1A;

    iput-object p2, p0, LX/JXR;->A01:LX/JmY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/JXR;->A00:LX/H1A;

    iget-object v0, v0, LX/H1A;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HC;

    invoke-virtual {v0}, LX/7HC;->A0G()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/JXR;->A01:LX/JmY;

    invoke-interface {v0, v1}, LX/JmY;->FI0(Z)V

    return-void
.end method
