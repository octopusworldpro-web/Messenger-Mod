.class public final LX/Stk;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/ContentResolver;

.field public final synthetic A01:LX/Go7;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/os/Handler;LX/Go7;)V
    .locals 0

    iput-object p1, p0, LX/Stk;->A00:Landroid/content/ContentResolver;

    iput-object p3, p0, LX/Stk;->A01:LX/Go7;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4

    iget-object v3, p0, LX/Stk;->A01:LX/Go7;

    iget-object v2, p0, LX/Stk;->A00:Landroid/content/ContentResolver;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-interface {v3, v0}, LX/Go7;->GKv(F)V

    return-void
.end method
