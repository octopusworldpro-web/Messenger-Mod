.class public final LX/XvV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yd0;


# instance fields
.field public final synthetic A00:LX/XBL;


# direct methods
.method public constructor <init>(LX/XBL;)V
    .locals 0

    iput-object p1, p0, LX/XvV;->A00:LX/XBL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGG(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/XvV;->A00:LX/XBL;

    iget-object v1, v0, LX/XBL;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
