.class public final LX/ftG;
.super LX/ht7;
.source ""


# instance fields
.field public final synthetic A00:LX/ftI;


# direct methods
.method public constructor <init>(LX/ftI;)V
    .locals 0

    iput-object p1, p0, LX/ftG;->A00:LX/ftI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ftG;->A00:LX/ftI;

    invoke-static {v0, p1}, LX/ftI;->A05(LX/ftI;Ljava/lang/Throwable;)V

    return-void
.end method
