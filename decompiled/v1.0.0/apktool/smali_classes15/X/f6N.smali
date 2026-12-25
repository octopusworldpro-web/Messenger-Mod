.class public final LX/f6N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TransferProgressAsyncListener$onFinishPostRequest$1"


# instance fields
.field public final synthetic A00:LX/eS1;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/eS1;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    iput-object p1, p0, LX/f6N;->A00:LX/eS1;

    iput-object p2, p0, LX/f6N;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/f6N;->A03:Z

    iput-object p3, p0, LX/f6N;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f6N;->A00:LX/eS1;

    iget-object v3, v0, LX/eS1;->A00:LX/fTN;

    iget-object v2, p0, LX/f6N;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/f6N;->A03:Z

    iget-object v0, p0, LX/f6N;->A02:Ljava/util/Map;

    invoke-interface {v3, v2, v0, v1}, LX/fTN;->FC6(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
