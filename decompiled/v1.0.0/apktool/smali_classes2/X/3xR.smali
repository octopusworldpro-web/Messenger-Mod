.class public final LX/3xR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/4fQ;

.field public final synthetic A01:LX/26k;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4fQ;LX/26k;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/3xR;->A01:LX/26k;

    iput-object p4, p0, LX/3xR;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/3xR;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/3xR;->A00:LX/4fQ;

    iput-object p3, p0, LX/3xR;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/3xR;->A01:LX/26k;

    invoke-static {v0}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    iget-object v0, p0, LX/3xR;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    const-string v3, "SocialInboxRepository"

    iget-object v2, p0, LX/3xR;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/3xR;->A00:LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, " did not answer cueId="

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/3xR;->A02:Ljava/lang/Object;

    return-object v0
.end method
