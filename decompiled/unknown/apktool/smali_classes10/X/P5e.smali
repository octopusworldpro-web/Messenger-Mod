.class public final LX/P5e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RingtoneMediaPlayer$setSource$1$1"


# instance fields
.field public final synthetic A00:LX/AfL;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/AfL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/P5e;->A00:LX/AfL;

    iput-object p2, p0, LX/P5e;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/P5e;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P5e;->A00:LX/AfL;

    iget-object v1, p0, LX/P5e;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/P5e;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/AfL;->A05(LX/AfL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
