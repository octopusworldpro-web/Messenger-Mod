.class public final LX/VCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseNotificationMuteRepository$refresh$2$1"


# instance fields
.field public final synthetic A00:LX/Sgn;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Sgn;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p2, p0, LX/VCG;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/VCG;->A02:Z

    iput-object p1, p0, LX/VCG;->A00:LX/Sgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCG;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/VCG;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VCG;->A00:LX/Sgn;

    iget-object v0, v0, LX/Sgn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
