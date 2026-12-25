.class public final LX/P5j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TypewriterCaptionsComponent$startTimestampChain$fallback$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/O6r;

.field public final synthetic A02:LX/NY5;


# direct methods
.method public constructor <init>(LX/O6r;LX/NY5;I)V
    .locals 0

    iput-object p1, p0, LX/P5j;->A01:LX/O6r;

    iput p3, p0, LX/P5j;->A00:I

    iput-object p2, p0, LX/P5j;->A02:LX/NY5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/P5j;->A01:LX/O6r;

    iget-object v0, v1, LX/O6r;->A04:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v0, v1, LX/O6r;->A01:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget v5, p0, LX/P5j;->A00:I

    iget-object v2, p0, LX/P5j;->A02:LX/NY5;

    iget-object v0, v1, LX/O6r;->A07:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/O6r;->A08:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LX/NY5;->A0G(LX/O6r;LX/NY5;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-static {v1}, LX/NY5;->A0E(LX/O6r;)V

    :cond_0
    return-void
.end method
