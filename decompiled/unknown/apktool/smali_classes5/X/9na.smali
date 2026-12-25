.class public final LX/9na;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/ContentResolver;

.field public final synthetic A01:LX/2bP;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/os/Handler;LX/2bP;)V
    .locals 0

    iput-object p3, p0, LX/9na;->A01:LX/2bP;

    iput-object p1, p0, LX/9na;->A00:Landroid/content/ContentResolver;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4

    iget-object v1, p0, LX/9na;->A01:LX/2bP;

    iget-object v0, v1, LX/2bP;->A01:Landroid/database/ContentObserver;

    if-ne v0, p0, :cond_0

    iget-object v3, v1, LX/2bP;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/9na;->A00:Landroid/content/ContentResolver;

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
