.class public final LX/0Ic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0Ic;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbFragmentActivityImpl$dispatchTouchEvent$7"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Ic;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Ic;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Ic;->A00:LX/0Ic;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    const-wide/16 v5, 0x20

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    .line 3
    .line 4
    sget-wide v3, LX/0f3;->A02:J

    .line 5
    .line 6
    and-long v1, v5, v3

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v0, v1, v3

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 15
    .line 16
    and-long/2addr v1, v5

    .line 17
    cmp-long v0, v1, v3

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const v0, 0x347305ee

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
