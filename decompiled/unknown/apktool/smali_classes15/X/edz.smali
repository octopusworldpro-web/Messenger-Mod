.class public final LX/edz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnl;


# instance fields
.field public final synthetic A00:LX/eY3;


# direct methods
.method public constructor <init>(LX/eY3;)V
    .locals 0

    iput-object p1, p0, LX/edz;->A00:LX/eY3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fkz(Z)V
    .locals 2

    iget-object v1, p0, LX/edz;->A00:LX/eY3;

    const-string/jumbo v0, "thread_updated_for_ui"

    invoke-static {v1, v0, p1}, LX/eY3;->A01(LX/eY3;Ljava/lang/String;Z)V

    return-void
.end method

.method public FoI()V
    .locals 3

    iget-object v2, p0, LX/edz;->A00:LX/eY3;

    const-string/jumbo v1, "user_updated_for_ui"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/eY3;->A01(LX/eY3;Ljava/lang/String;Z)V

    return-void
.end method
