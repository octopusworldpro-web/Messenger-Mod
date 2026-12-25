.class public final LX/1A9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gy;


# static fields
.field public static final A02:LX/4Bd;


# instance fields
.field public final A00:LX/1A8;

.field public final A01:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1AA;->A00:LX/1AA;

    sput-object v0, LX/1A9;->A02:LX/4Bd;

    return-void
.end method

.method public constructor <init>(LX/1A8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A9;->A00:LX/1A8;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/1A9;->A01:Ljava/util/Random;

    return-void
.end method

.method private final A00(LX/3c1;LX/1AF;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p2}, LX/1AF;->D9a()LX/1AH;

    move-result-object v2

    iget-boolean v0, v2, LX/1AH;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1A9;->A01:Ljava/util/Random;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1AH;->A02:Ljava/lang/String;

    const-string/jumbo v0, "json"

    invoke-virtual {p1, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1AH;->A01:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/3c1;LX/1AF;I)V
    .locals 3

    invoke-interface {p1}, LX/1AF;->D9a()LX/1AH;

    move-result-object v0

    iget-object v1, v0, LX/1AH;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/3c1;->A00()I

    move-result v0

    mul-int/2addr p2, v0

    const-string/jumbo v0, "sample_rate"

    invoke-virtual {p0, v0, p2}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "policy_id"

    invoke-interface {p1}, LX/1AF;->CyT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "config_name"

    invoke-interface {p1}, LX/1AF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "version"

    invoke-interface {p1}, LX/1AF;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cfg_ver_timestamp"

    invoke-interface {p1}, LX/1AF;->DSz()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public G1L(LX/1AF;[LX/1AP;[LX/1AP;[LX/1AP;[Ljava/lang/String;I)V
    .locals 5

    const/4 v3, 0x0

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0, p6}, LX/3r1;->A00(LX/1AF;Ljava/lang/StringBuilder;I)V

    invoke-interface {p1}, LX/1AF;->BXs()[LX/9mX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/1AF;->Cc3()[LX/9mX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_4
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/1A9;->A01:Ljava/util/Random;

    invoke-virtual {v0, p6}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/1A9;->A00:LX/1A8;

    invoke-static {v0}, LX/3Nf;->A00(LX/1A8;)LX/3Nf;

    move-result-object v0

    const-string v1, "contextual_config_exposure"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v2, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, p1, p6}, LX/1A9;->A01(LX/3c1;LX/1AF;I)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {p1}, LX/1AF;->BXs()[LX/9mX;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "context"

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {v4, p2}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_7
    if-eqz p5, :cond_8

    invoke-static {v4, p5}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v1, "bucket"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_8
    invoke-interface {p1}, LX/1AF;->Cc3()[LX/9mX;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string/jumbo v1, "monitor"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_9
    if-eqz p3, :cond_a

    invoke-static {v4, p3}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string/jumbo v1, "monitor_value"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_a
    invoke-static {v4, p4}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string/jumbo v1, "result"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-direct {p0, v2, p1}, LX/1A9;->A00(LX/3c1;LX/1AF;)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    :cond_b
    return-void
.end method

.method public G1M(LX/1AF;Ljava/lang/String;I)V
    .locals 4

    const-string v3, "exception"

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/3r1;->A00(LX/1AF;Ljava/lang/StringBuilder;I)V

    :cond_0
    iget-object v0, p0, LX/1A9;->A01:Ljava/util/Random;

    invoke-virtual {v0, p3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/1A9;->A00:LX/1A8;

    invoke-static {v0}, LX/3Nf;->A00(LX/1A8;)LX/3Nf;

    move-result-object v0

    const-string v1, "contextual_config_exposure"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v2, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1, p3}, LX/1A9;->A01(LX/3c1;LX/1AF;I)V

    invoke-virtual {v1, v3, p2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, p1}, LX/1A9;->A00(LX/3c1;LX/1AF;)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_1
    return-void
.end method
