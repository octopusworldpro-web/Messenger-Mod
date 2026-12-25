.class public final LX/f2F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPickerController$FoldersControllerListener$onMetaMediaCloudFolderSelected$1$1"


# instance fields
.field public final synthetic A00:LX/e9U;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/e9U;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/f2F;->A00:LX/e9U;

    iput-object p2, p0, LX/f2F;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/f2F;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/dwq;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, p0, LX/f2F;->A00:LX/e9U;

    iget-object v1, p0, LX/f2F;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v2, LX/e9U;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/f2F;->A02:Ljava/util/List;

    invoke-static {v0}, LX/dvc;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/e9U;->A0M:Ljava/util/Map;

    invoke-static {v2}, LX/e9U;->A03(LX/e9U;)V

    iget-object v0, v2, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/drC;->A0B:LX/8WF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/8WF;->A0K(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void
.end method
