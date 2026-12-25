.class public final LX/f22;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadJob$startUpload$6$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/e9I;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/e9I;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/f22;->A00:LX/e9I;

    iput-object p2, p0, LX/f22;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/f22;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f22;->A00:LX/e9I;

    iget-object v3, p0, LX/f22;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/f22;->A02:Ljava/util/Map;

    iget-object v0, v4, LX/e9I;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    const-string/jumbo v0, "sdk_upload_complete"

    invoke-static {v4, v0}, LX/e9I;->A07(LX/e9I;Ljava/lang/String;)V

    iput-object v3, v4, LX/e9I;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/e9I;->A05:Ljava/util/Map;

    iput-object v1, v4, LX/e9I;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/e9I;->A02(LX/e9I;)V

    invoke-static {v4}, LX/e9I;->A01(LX/e9I;)V

    iget-object v1, v4, LX/e9I;->A0D:LX/lUu;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/lUu;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1, v4}, LX/lUu;->A00(LX/lUu;LX/e9I;)V

    :cond_1
    return-void
.end method
