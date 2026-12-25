.class public final LX/eUA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c59;


# instance fields
.field public final synthetic A00:LX/534;

.field public final synthetic A01:LX/fOF;

.field public final synthetic A02:LX/8qf;


# direct methods
.method public constructor <init>(LX/534;LX/fOF;LX/8qf;)V
    .locals 0

    iput-object p2, p0, LX/eUA;->A01:LX/fOF;

    iput-object p3, p0, LX/eUA;->A02:LX/8qf;

    iput-object p1, p0, LX/eUA;->A00:LX/534;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FY0(Landroid/net/Uri;)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v1, p0, LX/eUA;->A01:LX/fOF;

    const-string v0, "No receiver-fetch CDN URL after local source failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/eUA;->A02:LX/8qf;

    iget-object v2, p0, LX/eUA;->A00:LX/534;

    iget-object v1, p0, LX/eUA;->A01:LX/fOF;

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v3, v0}, LX/8qf;->A00(Landroid/net/Uri;LX/534;LX/fOF;LX/8qf;Z)V

    return-void
.end method
