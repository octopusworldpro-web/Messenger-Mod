.class public final LX/3wL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final synthetic A00:LX/3hu;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3hu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/3wL;->A00:LX/3hu;

    iput-object p2, p0, LX/3wL;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/3wL;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1Z(LX/7Ji;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/3hu;->A00(LX/7Ji;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/3wL;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/3wL;->A02:Ljava/lang/String;

    const-string v0, " language-pack preload attempt failed for "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80G;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/80G;->A01:Ljava/lang/Exception;

    :cond_0
    :goto_0
    const-string/jumbo v0, "i18n_VoltronFbtLanguagePackPreloader"

    invoke-static {v0, v2, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
