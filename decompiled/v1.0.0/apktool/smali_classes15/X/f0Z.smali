.class public final LX/f0Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UploadSettingsAsyncListener$onComplete$1"


# instance fields
.field public final synthetic A00:LX/ehV;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/ehV;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/f0Z;->A00:LX/ehV;

    iput-object p2, p0, LX/f0Z;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/f0Z;->A00:LX/ehV;

    iget-object v1, v0, LX/ehV;->A00:LX/fLb;

    iget-object v0, p0, LX/f0Z;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, LX/fLb;->F1Q(Ljava/util/List;)V

    return-void
.end method
