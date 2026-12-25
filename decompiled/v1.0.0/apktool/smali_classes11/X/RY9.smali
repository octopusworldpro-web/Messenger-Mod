.class public final LX/RY9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/Acq;

.field public final synthetic A01:LX/13X;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Acq;LX/13X;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/RY9;->A00:LX/Acq;

    iput-object p3, p0, LX/RY9;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/RY9;->A01:LX/13X;

    iput-object p4, p0, LX/RY9;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/RY9;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/RY9;->A00:LX/Acq;

    iget-object v1, p0, LX/RY9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Acq;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/RY9;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aey;

    invoke-virtual {v0}, LX/Aey;->A06()V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aey;

    iget-object v1, p0, LX/RY9;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/RY9;->A04:Z

    invoke-virtual {v2, v1, v0}, LX/Aey;->A07(Ljava/lang/String;Z)V

    return-void
.end method
