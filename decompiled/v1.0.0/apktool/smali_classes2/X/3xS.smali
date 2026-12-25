.class public final LX/3xS;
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

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/4fQ;LX/26k;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p6, p0, LX/3xS;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/3xS;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/3xS;->A01:LX/26k;

    iput-object p4, p0, LX/3xS;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/3xS;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/3xS;->A00:LX/4fQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/3xS;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/3xS;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/3xS;->A01:LX/26k;

    iget-object v2, p0, LX/3xS;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/3xS;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/3xS;->A00:LX/4fQ;

    invoke-static {v0}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " answered "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cueId="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialInboxRepository"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    return-object v0
.end method
