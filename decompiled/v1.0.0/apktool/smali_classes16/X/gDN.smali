.class public final LX/gDN;
.super LX/ffB;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/gDM;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/gDM;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/ffB;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/gDN;->A01:LX/gDM;

    iput-object p3, p0, LX/gDN;->A02:Ljava/lang/String;

    iput p4, p0, LX/gDN;->A00:I

    invoke-virtual {p2}, LX/ffB;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/ffB;->A04:LX/imq;

    invoke-virtual {p0, v0}, LX/ffB;->A0D(LX/imq;)V

    :cond_0
    iget-object v0, p2, LX/ffB;->A01:LX/h4K;

    iput-object v0, p0, LX/ffB;->A01:LX/h4K;

    return-void
.end method
