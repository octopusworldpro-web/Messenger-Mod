.class public final LX/Ucb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic A00:LX/Tb0;

.field public final synthetic A01:LX/Xal;

.field public final synthetic A02:LX/2Zw;


# direct methods
.method public constructor <init>(LX/Tb0;LX/Xal;LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/Ucb;->A00:LX/Tb0;

    iput-object p3, p0, LX/Ucb;->A02:LX/2Zw;

    iput-object p2, p0, LX/Ucb;->A01:LX/Xal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object v0, p0, LX/Ucb;->A00:LX/Tb0;

    invoke-static {v0}, LX/Sfy;->A18(LX/Tb0;)V

    iget-object v1, p0, LX/Ucb;->A02:LX/2Zw;

    sget-object v0, LX/TrV;->A02:LX/TrV;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ucb;->A01:LX/Xal;

    invoke-virtual {v0}, LX/Xal;->A02()V

    const/4 v0, 0x1

    return v0
.end method
