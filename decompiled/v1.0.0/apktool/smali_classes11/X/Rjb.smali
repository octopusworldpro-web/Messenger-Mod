.class public final LX/Rjb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUI;


# instance fields
.field public final synthetic A00:LX/VlT;

.field public final synthetic A01:LX/QSH;


# direct methods
.method public constructor <init>(LX/VlT;LX/QSH;)V
    .locals 0

    iput-object p2, p0, LX/Rjb;->A01:LX/QSH;

    iput-object p1, p0, LX/Rjb;->A00:LX/VlT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezx()V
    .locals 2

    iget-object v0, p0, LX/Rjb;->A01:LX/QSH;

    iget-object v1, v0, LX/QSH;->A01:LX/SYK;

    iget-object v0, p0, LX/Rjb;->A00:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SYK;->FZ5(Landroid/content/Context;)V

    return-void
.end method
