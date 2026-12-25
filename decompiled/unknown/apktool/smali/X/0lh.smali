.class public final LX/0lh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DexTricksErrorReporter$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ng;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ng;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0lh;->A01:LX/0ng;

    .line 1
    .line 2
    iput-object p2, p0, LX/0lh;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iput p4, p0, LX/0lh;->A00:I

    .line 5
    .line 6
    iput-object p3, p0, LX/0lh;->A03:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 0
    const/16 v1, 0xa

    .line 1
    .line 2
    const v0, 0x2976d7b9

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const-string v1, "stack_trace"

    .line 13
    .line 14
    iget-object v0, p0, LX/0lh;->A01:LX/0ng;

    .line 15
    .line 16
    invoke-static {v0}, LX/0DS;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, LX/0lh;->A02:Ljava/lang/String;

    .line 24
    .line 25
    iget v2, p0, LX/0lh;->A00:I

    .line 26
    .line 27
    const-string v1, " [freq="

    .line 28
    .line 29
    const-string v0, "]"

    .line 30
    .line 31
    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, LX/0lh;->A03:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    move-object v1, v0

    .line 39
    move-object v2, v0

    .line 40
    move-object v3, v0

    .line 41
    invoke-static/range {v0 .. v6}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    move-exception v3

    .line 46
    const/4 v0, 0x0

    .line 47
    new-array v2, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v1, "DexTricksErrorReporter"

    .line 50
    .line 51
    const-string v0, "Unable to report soft error"

    .line 52
    .line 53
    invoke-static {v0, v3, v1, v2}, LX/00C;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
