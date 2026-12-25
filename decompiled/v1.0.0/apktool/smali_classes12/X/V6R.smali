.class public final LX/V6R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsArchiveComposerHold$gridWatcher$1$onFragmentViewCreated$hold$1"


# instance fields
.field public final synthetic A00:LX/Wwe;


# direct methods
.method public constructor <init>(LX/Wwe;)V
    .locals 0

    iput-object p1, p0, LX/V6R;->A00:LX/Wwe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V6R;->A00:LX/Wwe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Wwe;->A03:Ljava/lang/Runnable;

    iget-object v0, v1, LX/Wwe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v1, LX/Wwe;->A08:Z

    return-void
.end method
