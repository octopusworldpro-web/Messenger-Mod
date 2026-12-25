.class public final LX/f23;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadJob$startVideoTranscode$1$1"


# instance fields
.field public final synthetic A00:LX/e9I;

.field public final synthetic A01:Ljava/io/File;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/e9I;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/f23;->A02:Ljava/io/File;

    iput-object p3, p0, LX/f23;->A01:Ljava/io/File;

    iput-object p1, p0, LX/f23;->A00:LX/e9I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/f23;->A02:Ljava/io/File;

    iget-object v0, p0, LX/f23;->A01:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/f23;->A00:LX/e9I;

    iput-object v2, v1, LX/e9I;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e9I;->A04:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/f23;->A00:LX/e9I;

    const-string/jumbo v0, "sdk_transcode_complete"

    invoke-static {v3, v0}, LX/e9I;->A07(LX/e9I;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/e9I;->A02:Ljava/lang/Integer;

    iget-object v2, v3, LX/e9I;->A0D:LX/lUu;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/lUu;->A01:LX/lZ8;

    iget-object v0, v1, LX/lZ8;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/lZ8;->EdE()V

    :cond_1
    iget-object v1, v3, LX/e9I;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/e9I;->A01(LX/e9I;)V

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/lUu;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2, v3}, LX/lUu;->A00(LX/lUu;LX/e9I;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/e9I;->A03(LX/e9I;)V

    return-void
.end method
