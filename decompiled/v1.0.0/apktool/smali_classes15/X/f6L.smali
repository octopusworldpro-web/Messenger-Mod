.class public final LX/f6L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ResponseAsyncHandler$onCompletion$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ehO;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/ehO;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    iput-object p1, p0, LX/f6L;->A01:LX/ehO;

    iput-object p2, p0, LX/f6L;->A02:Ljava/lang/String;

    iput p4, p0, LX/f6L;->A00:I

    iput-object p3, p0, LX/f6L;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f6L;->A01:LX/ehO;

    iget-object v3, v0, LX/ehO;->A00:LX/fNc;

    iget-object v2, p0, LX/f6L;->A02:Ljava/lang/String;

    iget v1, p0, LX/f6L;->A00:I

    iget-object v0, p0, LX/f6L;->A03:Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, LX/fNc;->F1j(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method
