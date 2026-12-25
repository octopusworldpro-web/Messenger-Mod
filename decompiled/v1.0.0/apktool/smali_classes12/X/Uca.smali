.class public final LX/Uca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic A00:LX/Xal;

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;


# direct methods
.method public constructor <init>(LX/Xal;LX/1We;LX/2Zw;LX/2Zw;)V
    .locals 0

    iput-object p3, p0, LX/Uca;->A02:LX/2Zw;

    iput-object p2, p0, LX/Uca;->A01:LX/1We;

    iput-object p4, p0, LX/Uca;->A03:LX/2Zw;

    iput-object p1, p0, LX/Uca;->A00:LX/Xal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v1, p0, LX/Uca;->A02:LX/2Zw;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uca;->A01:LX/1We;

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    iget-object v1, p0, LX/Uca;->A03:LX/2Zw;

    sget-object v0, LX/TrV;->A03:LX/TrV;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uca;->A00:LX/Xal;

    invoke-virtual {v0}, LX/Xal;->A03()V

    return-void
.end method
