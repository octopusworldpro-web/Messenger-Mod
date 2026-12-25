.class public final LX/V59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerGqlRepositoryImpl$reset$1"


# instance fields
.field public final synthetic A00:LX/UWP;


# direct methods
.method public constructor <init>(LX/UWP;)V
    .locals 0

    iput-object p1, p0, LX/V59;->A00:LX/UWP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/UWP;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/V59;->A00:LX/UWP;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    const/4 v0, 0x0

    iput-object v0, v1, LX/UWP;->A04:LX/Txo;

    iget-object v0, v1, LX/UWP;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/UWP;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/UWP;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/UWP;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
