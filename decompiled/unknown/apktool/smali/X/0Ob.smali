.class public final LX/0Ob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncService$onTrimMemory$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/15d;


# direct methods
.method public constructor <init>(LX/15d;I)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Ob;->A01:LX/15d;

    .line 1
    .line 2
    iput p2, p0, LX/0Ob;->A00:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-string v0, "AsyncServiceDelegate.onTrimMemory()"

    .line 1
    .line 2
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0Ob;->A01:LX/15d;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/15d;->A04()LX/11Q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, LX/0Ob;->A00:I

    .line 12
    .line 13
    iget-object v0, v0, LX/11Q;->A01:LX/15d;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LX/15d;->A09(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/0gj;->A01()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
