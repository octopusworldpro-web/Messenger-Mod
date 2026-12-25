.class public final LX/RiQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerDialtoneController$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1a1;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1a1;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/RiQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/RiQ;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/RiQ;->A00:J

    iput-object p2, p0, LX/RiQ;->A02:LX/1a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/RiQ;->A02:LX/1a1;

    invoke-virtual {v5}, LX/RLI;->A0I()V

    iget-object v4, p0, LX/RiQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/RiQ;->A03:Ljava/lang/String;

    iget-wide v2, p0, LX/RiQ;->A00:J

    sget-object v0, LX/0PC;->A0e:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/1a1;->A02:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v1}, LX/1a1;->A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/3hi;Z)V

    :cond_0
    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
