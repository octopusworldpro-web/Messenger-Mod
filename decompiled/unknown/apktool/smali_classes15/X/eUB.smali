.class public final LX/eUB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c59;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/534;

.field public final synthetic A02:LX/fOF;

.field public final synthetic A03:LX/8qf;

.field public final synthetic A04:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/534;LX/fOF;LX/8qf;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/eUB;->A00:Landroid/net/Uri;

    iput-object p3, p0, LX/eUB;->A02:LX/fOF;

    iput-object p5, p0, LX/eUB;->A04:Ljava/lang/Throwable;

    iput-object p4, p0, LX/eUB;->A03:LX/8qf;

    iput-object p2, p0, LX/eUB;->A01:LX/534;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FY0(Landroid/net/Uri;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/eUB;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/eUB;->A03:LX/8qf;

    iget-object v2, p0, LX/eUB;->A01:LX/534;

    iget-object v1, p0, LX/eUB;->A02:LX/fOF;

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v3, v0}, LX/8qf;->A00(Landroid/net/Uri;LX/534;LX/fOF;LX/8qf;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/eUB;->A02:LX/fOF;

    iget-object v0, p0, LX/eUB;->A04:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
