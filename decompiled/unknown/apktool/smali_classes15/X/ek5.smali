.class public final LX/ek5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPR;


# instance fields
.field public final synthetic A00:LX/dje;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dje;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ek5;->A00:LX/dje;

    iput-object p2, p0, LX/ek5;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FTI(Z)V
    .locals 0

    return-void
.end method

.method public FTP()V
    .locals 4

    iget-object v0, p0, LX/ek5;->A00:LX/dje;

    iget-object v3, p0, LX/ek5;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/dje;->A01:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public FTT(J)V
    .locals 0

    return-void
.end method

.method public FTf(LX/cP9;)V
    .locals 4

    sget-object v0, LX/cP9;->A06:LX/cP9;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/ek5;->A00:LX/dje;

    iget-object v3, p0, LX/ek5;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/dje;->A01:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
