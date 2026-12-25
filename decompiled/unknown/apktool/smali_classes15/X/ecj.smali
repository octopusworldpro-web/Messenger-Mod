.class public final LX/ecj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkh;


# instance fields
.field public final synthetic A00:LX/fSl;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fSl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ecj;->A00:LX/fSl;

    iput-object p2, p0, LX/ecj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZH(Z)V
    .locals 4

    iget-object v3, p0, LX/ecj;->A00:LX/fSl;

    iget-object v2, p0, LX/ecj;->A01:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string/jumbo v1, "user dismissed dialog"

    const-string v0, "USER_INPUT"

    :goto_0
    invoke-interface {v3, v2, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "dismiss bot subscription query failed"

    const-string v0, "NETWORK_FAILURE"

    goto :goto_0
.end method
