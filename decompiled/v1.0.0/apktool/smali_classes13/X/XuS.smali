.class public final LX/XuS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfb;


# instance fields
.field public final synthetic A00:LX/0sY;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0sY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/XuS;->A00:LX/0sY;

    iput-object p2, p0, LX/XuS;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AeF(I)V
    .locals 2

    iget-object v1, p0, LX/XuS;->A00:LX/0sY;

    const-string v0, "msgr_quicksnap_countdown_catalog"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    iget-object v0, p0, LX/XuS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    return-void
.end method

.method public read()I
    .locals 3

    iget-object v1, p0, LX/XuS;->A00:LX/0sY;

    const-string v0, "msgr_quicksnap_countdown_catalog"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v2

    iget-object v1, p0, LX/XuS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
