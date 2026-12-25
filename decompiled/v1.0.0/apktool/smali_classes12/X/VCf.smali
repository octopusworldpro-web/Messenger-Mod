.class public final LX/VCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaComposerRenderer$createComponent$2"


# instance fields
.field public final synthetic A00:LX/TdO;

.field public final synthetic A01:LX/c9o;

.field public final synthetic A02:LX/76e;


# direct methods
.method public constructor <init>(LX/TdO;LX/c9o;LX/76e;)V
    .locals 0

    iput-object p1, p0, LX/VCf;->A00:LX/TdO;

    iput-object p2, p0, LX/VCf;->A01:LX/c9o;

    iput-object p3, p0, LX/VCf;->A02:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/VCf;->A00:LX/TdO;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/TdO;->A0I:Z

    iget-object v0, v0, LX/TdO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VCf;->A01:LX/c9o;

    const-class v0, LX/928;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/928;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VCf;->A02:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A05:LX/9Ef;

    invoke-virtual {v0, v2}, LX/9Ef;->A01(Z)Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
