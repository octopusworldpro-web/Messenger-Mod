.class public final LX/1ei;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0sY;

.field public final A02:LX/1eh;

.field public final A03:LX/1ef;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0sY;LX/1ef;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1ei;->A03:LX/1ef;

    iput-object p2, p0, LX/1ei;->A01:LX/0sY;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/1ei;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/1eh;

    invoke-direct {v0, v1}, LX/1eh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1ei;->A02:LX/1eh;

    return-void
.end method


# virtual methods
.method public A00(LX/1el;I)LX/0sS;
    .locals 6

    invoke-static {p2}, LX/1em;->A01(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p2}, LX/1em;->A00(I)LX/1PO;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1PO;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1PO;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/3Eo;->A03(LX/1el;LX/1PO;)LX/1el;

    move-result-object v0

    iget-object v1, v0, LX/1el;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "__out_of_scope__"

    :cond_0
    iget-object v3, v0, LX/1el;->A01:Ljava/lang/String;

    const-string/jumbo v0, "lsp."

    const-string v2, "."

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, p0, LX/1ei;->A01:LX/0sY;

    invoke-virtual {v0, v5}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    return-object v0
.end method

.method public A01(LX/0h7;)LX/0sS;
    .locals 2

    iget v1, p1, LX/0h9;->A00:I

    iget-object v0, p0, LX/1ei;->A03:LX/1ef;

    iget-object v0, v0, LX/1ef;->A03:LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/1ei;->A00(LX/1el;I)LX/0sS;

    move-result-object v0

    return-object v0
.end method
