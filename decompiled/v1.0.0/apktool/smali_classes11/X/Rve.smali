.class public final LX/Rve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/RKQ;

.field public final synthetic A01:LX/PsS;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/RKQ;LX/PsS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 0

    iput-object p4, p0, LX/Rve;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/Rve;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Rve;->A01:LX/PsS;

    iput-boolean p5, p0, LX/Rve;->A04:Z

    iput-object p1, p0, LX/Rve;->A00:LX/RKQ;

    iput-boolean p6, p0, LX/Rve;->A05:Z

    iput-boolean p7, p0, LX/Rve;->A06:Z

    iput-boolean p8, p0, LX/Rve;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p0, LX/Rve;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/Rve;->A01:LX/PsS;

    iget-object v5, p0, LX/Rve;->A02:Ljava/lang/String;

    iget-boolean v9, p0, LX/Rve;->A04:Z

    iget-object v2, p0, LX/Rve;->A00:LX/RKQ;

    iget-boolean v6, p0, LX/Rve;->A05:Z

    iget-boolean v7, p0, LX/Rve;->A06:Z

    iget-boolean v8, p0, LX/Rve;->A07:Z

    iget-object v0, v3, LX/PsS;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/RX3;->A00(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-boolean v10, v3, LX/PsS;->A0O:Z

    invoke-static/range {v2 .. v10}, LX/PsS;->A02(LX/RKQ;LX/PsS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZZZZ)V

    :cond_0
    return-void
.end method
