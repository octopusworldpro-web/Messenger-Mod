.class public final LX/YId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKBloksActionDispatchAsyncImpl$evaluate$1"


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;)V
    .locals 0

    iput-object p1, p0, LX/YId;->A00:LX/Vsu;

    iput-object p2, p0, LX/YId;->A01:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YId;->A00:LX/Vsu;

    invoke-virtual {v3}, LX/Vsu;->A08()LX/8P1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/YId;->A01:LX/c4N;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    invoke-static {v0, v3}, LX/Vsu;->A01(LX/8P1;LX/Vsu;)LX/Vsu;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
