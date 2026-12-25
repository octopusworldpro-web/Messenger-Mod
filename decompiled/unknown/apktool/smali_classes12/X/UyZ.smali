.class public final LX/UyZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vax;


# instance fields
.field public final synthetic A00:LX/VlT;

.field public final synthetic A01:LX/U0H;

.field public final synthetic A02:LX/Vb0;

.field public final synthetic A03:LX/VcD;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/VlT;LX/U0H;LX/Vb0;LX/VcD;Z)V
    .locals 0

    iput-object p4, p0, LX/UyZ;->A03:LX/VcD;

    iput-object p1, p0, LX/UyZ;->A00:LX/VlT;

    iput-object p2, p0, LX/UyZ;->A01:LX/U0H;

    iput-object p3, p0, LX/UyZ;->A02:LX/Vb0;

    iput-boolean p5, p0, LX/UyZ;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0A(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/UyZ;->A03:LX/VcD;

    iget-object v0, p0, LX/UyZ;->A00:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p2}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, p1, v0}, LX/VcD;->GJJ(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Long;)V

    iget-object v0, p0, LX/UyZ;->A01:LX/U0H;

    iget-object v0, v0, LX/U0H;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/UyZ;->A02:LX/Vb0;

    invoke-interface {v0}, LX/Vb0;->F6o()V

    iget-boolean v0, p0, LX/UyZ;->A04:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/GsB;

    invoke-direct {v1}, LX/GsB;-><init>()V

    const v0, 0x7f144cf0

    invoke-virtual {v1, v2, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
