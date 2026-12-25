.class public final LX/P53;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RingtoneMediaPlayer$setSource$1$2"


# instance fields
.field public final synthetic A00:LX/AfL;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/AfL;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/P53;->A00:LX/AfL;

    iput-object p2, p0, LX/P53;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P53;->A00:LX/AfL;

    iget-object v0, p0, LX/P53;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/AfL;->A04(LX/AfL;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
