.class public final LX/f4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TransferProgressAsyncListener$onFinishFetchOffsetGetRequest$1"


# instance fields
.field public final synthetic A00:LX/eS1;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/eS1;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/f4X;->A00:LX/eS1;

    iput-object p2, p0, LX/f4X;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/f4X;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f4X;->A00:LX/eS1;

    iget-object v2, v0, LX/eS1;->A00:LX/fTN;

    iget-object v1, p0, LX/f4X;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/f4X;->A02:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/fTN;->FC4(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
