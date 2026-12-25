.class public final LX/S4f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final synthetic A01:LX/RQM;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/RQM;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/S4f;->A01:LX/RQM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S4f;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/S4f;->A01:LX/RQM;

    iget-object v0, p0, LX/S4f;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/RQM;->A00(Landroid/content/Context;LX/RQM;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/RD1;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/RD1;->A02:Z

    if-eq v0, v1, :cond_0

    iget-boolean v0, p1, LX/RD1;->A01:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/S4f;->A01:LX/RQM;

    iget-object v0, p0, LX/S4f;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/RQM;->A00(Landroid/content/Context;LX/RQM;)V

    return-void
.end method
