.class public final LX/0I6;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NonBlockingApplication$CreateDelegateThread"


# instance fields
.field public final synthetic A00:LX/0g3;


# direct methods
.method public constructor <init>(LX/0g3;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/0I6;->A00:LX/0g3;

    .line 1
    .line 2
    const-string v0, "CreateDelegate"

    .line 3
    .line 4
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0I6;->A00:LX/0g3;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0g3;->Atb()V

    .line 3
    .line 4
    .line 5
    iget-object v0, v0, LX/0g3;->A03:LX/0gN;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LX/0gN;->A00()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0
.end method
