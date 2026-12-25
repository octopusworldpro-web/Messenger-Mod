.class public final LX/evH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKBloksSubtitlePlugin$loadSubtitles$1"


# instance fields
.field public final synthetic A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

.field public final synthetic A01:LX/dLJ;


# direct methods
.method public constructor <init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;LX/dLJ;)V
    .locals 0

    iput-object p1, p0, LX/evH;->A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    iput-object p2, p0, LX/evH;->A01:LX/dLJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/evH;->A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    iget-object v1, v0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0G:LX/c83;

    iget-object v0, p0, LX/evH;->A01:LX/dLJ;

    invoke-interface {v1, v0}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
