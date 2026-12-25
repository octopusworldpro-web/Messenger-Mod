.class public final LX/9jx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsi;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use MdsXmaTemplate in jcf/mds/litho/components instead"
.end annotation


# instance fields
.field public final synthetic A00:LX/1Wa;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 0

    iput-object p1, p0, LX/9jx;->A00:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ac4()V
    .locals 4

    iget-object v3, p0, LX/9jx;->A00:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/2rH;

    invoke-direct {v2, v1, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:MigXmaTemplate.onClearAllCtaOverrides"

    const-class v0, LX/9js;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FtO(LX/9jq;)V
    .locals 13

    const/4 v12, 0x0

    iget-object v2, p0, LX/9jx;->A00:LX/1Wa;

    iget-wide v0, p1, LX/9jq;->A00:J

    iget-object v7, p1, LX/9jq;->A05:Ljava/lang/CharSequence;

    iget-object v11, p1, LX/9jq;->A07:Ljava/lang/Object;

    iget-object v6, p1, LX/9jq;->A03:LX/Dry;

    iget-object v4, p1, LX/9jq;->A01:LX/1pt;

    iget-object v5, p1, LX/9jq;->A02:LX/kzS;

    iget-object v9, p1, LX/9jq;->A06:Ljava/lang/Integer;

    iget-object v8, p1, LX/9jq;->A04:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v3, LX/9jq;

    invoke-direct/range {v3 .. v12}, LX/9jq;-><init>(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Z)V

    iget-object v0, v2, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/2rH;

    invoke-direct {v3, v0, v12}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:MigXmaTemplate.onOverrideCta"

    const-class v0, LX/9js;

    invoke-virtual {v2, v3, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
