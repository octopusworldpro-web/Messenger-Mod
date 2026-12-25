.class public final LX/fCf;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AESelfieViewProvider$onSelfieCaptured$$inlined$schedule$1"


# instance fields
.field public final synthetic A00:LX/dsj;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/dsj;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/fCf;->A00:LX/dsj;

    iput-object p2, p0, LX/fCf;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/fCf;->A00:LX/dsj;

    iget-object v0, v4, LX/dsj;->A02:LX/dgZ;

    iget-object v3, p0, LX/fCf;->A01:Ljava/util/Map;

    iget-object v2, v0, LX/dgZ;->A00:LX/8P1;

    iget-object v1, v0, LX/dgZ;->A01:LX/Vmz;

    const/16 v0, 0x28

    invoke-static {v2, v1, v3, v0}, LX/X2K;->A00(LX/8P1;LX/Vmz;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/dsj;->A02(Landroid/app/Activity;)V

    return-void
.end method
