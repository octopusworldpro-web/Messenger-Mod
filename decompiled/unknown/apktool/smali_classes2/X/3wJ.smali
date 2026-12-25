.class public final LX/3wJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final synthetic A00:LX/1I7;


# direct methods
.method public constructor <init>(LX/1I7;)V
    .locals 0

    iput-object p1, p0, LX/3wJ;->A00:LX/1I7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1Z(LX/7Ji;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/7K3;

    iget-boolean v0, v0, LX/7K3;->A04:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "i18n_VoltronFbtLanguagePackClient"

    const-string v0, "downloadModule success"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "i18n_VoltronFbtLanguagePackClient"

    const-string v0, "downloadModule failed"

    goto :goto_0
.end method
