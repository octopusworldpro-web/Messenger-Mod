.class public final LX/dod;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/ceW;


# direct methods
.method public constructor <init>(LX/ceW;)V
    .locals 0

    iput-object p1, p0, LX/dod;->A00:LX/ceW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget-object v5, p0, LX/dod;->A00:LX/ceW;

    const/4 v4, 0x0

    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-virtual {v5, v0}, LX/ceW;->A1s(LX/dCI;)V

    iget-object v3, v5, LX/ceW;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_0

    const-string v1, "The player dismissed the dialog"

    const-string v0, "USER_INPUT"

    invoke-interface {v2, v3, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v4, v5, LX/ceW;->A0T:Ljava/lang/String;

    return-void
.end method
