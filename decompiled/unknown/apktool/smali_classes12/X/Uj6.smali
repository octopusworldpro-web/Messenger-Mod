.class public final LX/Uj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfG;


# instance fields
.field public final synthetic A00:LX/UaW;


# direct methods
.method public constructor <init>(LX/UaW;)V
    .locals 0

    iput-object p1, p0, LX/Uj6;->A00:LX/UaW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Efe()V
    .locals 2

    iget-object v1, p0, LX/Uj6;->A00:LX/UaW;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/UaW;->A04(LX/UaW;Z)V

    return-void
.end method

.method public F79()V
    .locals 3

    iget-object v2, p0, LX/Uj6;->A00:LX/UaW;

    iget-object v0, v2, LX/UaW;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {v2, v1}, LX/UaW;->A04(LX/UaW;Z)V

    return-void

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    iput-object v0, v2, LX/UaW;->A0H:Ljava/util/List;

    goto :goto_0
.end method

.method public Fgk(Lcom/facebook/common/util/TriState;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    iget-object v1, p0, LX/Uj6;->A00:LX/UaW;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/UaW;->A0H:Ljava/util/List;

    :goto_0
    invoke-static {v1, v2}, LX/UaW;->A04(LX/UaW;Z)V

    return-void

    :cond_0
    iput-object p2, v1, LX/UaW;->A0H:Ljava/util/List;

    goto :goto_0
.end method
