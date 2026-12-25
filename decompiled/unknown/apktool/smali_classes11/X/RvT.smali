.class public final LX/RvT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/RKQ;

.field public final synthetic A01:LX/PsS;

.field public final synthetic A02:LX/QvA;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/RKQ;LX/PsS;LX/QvA;ZZZZ)V
    .locals 0

    iput-object p3, p0, LX/RvT;->A02:LX/QvA;

    iput-object p2, p0, LX/RvT;->A01:LX/PsS;

    iput-boolean p4, p0, LX/RvT;->A03:Z

    iput-object p1, p0, LX/RvT;->A00:LX/RKQ;

    iput-boolean p5, p0, LX/RvT;->A04:Z

    iput-boolean p6, p0, LX/RvT;->A05:Z

    iput-boolean p7, p0, LX/RvT;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/RvT;->A01:LX/PsS;

    invoke-static {v2}, LX/PsS;->A03(LX/PsS;)V

    iget-object v0, v2, LX/PsS;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RvT;->A02:LX/QvA;

    iget-boolean v8, p0, LX/RvT;->A03:Z

    invoke-static {v1}, LX/RX3;->A00(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v4, v0, LX/QvA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/RvT;->A00:LX/RKQ;

    iget-boolean v5, p0, LX/RvT;->A04:Z

    iget-boolean v6, p0, LX/RvT;->A05:Z

    iget-boolean v7, p0, LX/RvT;->A06:Z

    iget-boolean v9, v2, LX/PsS;->A0O:Z

    invoke-static/range {v1 .. v9}, LX/PsS;->A02(LX/RKQ;LX/PsS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/RvT;->A01:LX/PsS;

    iget-object v0, v0, LX/PsS;->A0I:LX/SXS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SXS;->FAJ()V

    return-void
.end method
