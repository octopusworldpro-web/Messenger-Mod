.class public final LX/f77;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayerListener$shouldProcessErrorRunnable"


# instance fields
.field public final A00:LX/e79;

.field public final A01:LX/A8Q;

.field public final A02:LX/A8P;

.field public final A03:Ljava/lang/String;

.field public final synthetic A04:LX/cN0;


# direct methods
.method public constructor <init>(LX/cN0;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f77;->A04:LX/cN0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/f77;->A02:LX/A8P;

    iput-object p3, p0, LX/f77;->A01:LX/A8Q;

    iput-object p2, p0, LX/f77;->A00:LX/e79;

    iput-object p5, p0, LX/f77;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/f77;->A04:LX/cN0;

    iget-object v3, p0, LX/f77;->A02:LX/A8P;

    iget-object v2, p0, LX/f77;->A01:LX/A8Q;

    iget-object v1, p0, LX/f77;->A00:LX/e79;

    iget-object v0, p0, LX/f77;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v2, v3, v0}, LX/cN0;->A0A(LX/cN0;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    return-void
.end method
