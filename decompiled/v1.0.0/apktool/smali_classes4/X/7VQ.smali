.class public final LX/7VQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J1;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1O0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1O0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/7VQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/7VQ;->A01:LX/1O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JS)V
    .locals 10

    invoke-static/range {p7 .. p7}, LX/0AA;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v2, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/7VQ;->A01:LX/1O0;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v5, p1

    move-wide v8, p5

    invoke-virtual/range {v4 .. v9}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    invoke-static {p4, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p3, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method


# virtual methods
.method public F1D(Ljava/lang/String;JS)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v2, p0, LX/7VQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x334

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x335

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-wide v6, p2

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/7VQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JS)V

    return-void
.end method

.method public FL2(Ljava/lang/String;JS)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v2, p0, LX/7VQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-wide v6, p2

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/7VQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JS)V

    return-void
.end method

.method public synthetic Ffq()V
    .locals 0

    return-void
.end method

.method public FqV(Ljava/lang/String;JS)V
    .locals 8

    move-object v0, p0

    iget-object v1, p0, LX/7VQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v2, "warm_start_tti"

    const-string/jumbo v3, "warm_start_tti_state"

    move-object v4, p1

    move-wide v5, p2

    move v7, p4

    invoke-direct/range {v0 .. v7}, LX/7VQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JS)V

    return-void
.end method
